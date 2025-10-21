.class public Lq9g/n;
.super Lq9g/k;
.source "kSourceFile"


# instance fields
.field public l:Lq9g/m;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Object;

.field public o:Ll9g/a;


# direct methods
.method public constructor <init>(Lr9g/b;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-interface {p1}, Lr9g/b;->wi()Lq9g/q;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-direct {p0, p1}, Lq9g/k;-><init>(Lq9g/q;)V

    .line 33619973
    .line 33619974
    .line 33619975
    iput-object p2, p0, Lq9g/n;->m:Ljava/lang/String;

    .line 33619976
    .line 33619977
    const/4 p1, 0x0

    .line 33619978
    iput p1, p0, Lq9g/k;->g:I

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ll9g/c;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lq9g/n;->p()Ll9g/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lq9g/n;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    iget-object v1, p0, Lq9g/n;->l:Lq9g/m;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    const-string v1, " with id : "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lq9g/n;->m:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public k()Lq9g/k;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/n;->l:Lq9g/m;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Ljava/lang/Long;
    .locals 2

    .line 655360
    const-class v0, Lq9g/n;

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
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/n;->l:Lq9g/m;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lq9g/k;->g()J

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v0

    .line 655381
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public p()Ll9g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/n;->o:Ll9g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public q(Ljava/lang/Object;)I
    .locals 2

    .line 17170432
    const-class v0, Lq9g/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lq9g/n;->l:Lq9g/m;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lq9g/m;->C(Ljava/lang/Object;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method
