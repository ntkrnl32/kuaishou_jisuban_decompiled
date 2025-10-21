.class public abstract Lqvh/d;
.super Lqvh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/a<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation
.end field

.field public j:Lfek/b;

.field public k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPAGE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lqvh/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqvh/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lqvh/d;->d:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lqvh/d;->e:Ljava/lang/String;

    .line 655379
    .line 655380
    const/4 v0, 0x2

    .line 655381
    iput v0, p0, Lqvh/d;->f:I

    .line 655382
    .line 655383
    return-void
.end method

.method private T2(I)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lqvh/d;->f:I

    .line 17170444
    .line 17170445
    iget-boolean p1, p0, Lqvh/d;->g:Z

    .line 17170446
    .line 17170447
    if-nez p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lqvh/d;->hasMore()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    iget-boolean p1, p0, Lqvh/d;->h:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x1

    .line 17170461
    iput-boolean p1, p0, Lqvh/d;->g:Z

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lqvh/d;->W2()Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lqvh/d;->i:Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170470
    .line 17170471
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    const/4 v1, 0x0

    .line 17170476
    invoke-virtual {p1, v0, v1}, Lqvh/o;->i(ZZ)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, p0, Lqvh/d;->i:Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-instance v0, Lqvh/c;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0}, Lqvh/c;-><init>(Lqvh/d;)V

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance v1, Lqvh/b;

    .line 17170493
    .line 17170494
    invoke-direct {v1, p0}, Lqvh/b;-><init>(Lqvh/d;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    iput-object p1, p0, Lqvh/d;->j:Lfek/b;

    .line 17170502
    .line 17170503
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public H(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqvh/d;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-ltz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lqvh/a;->getCount()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-le v0, p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-interface {p0}, Lqvh/i;->z2()Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {p0}, Lqvh/i;->z2()Ljava/util/List;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public H2()Z
    .locals 2

    .line 589824
    iget v0, p0, Lqvh/d;->f:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public J0()Z
    .locals 2

    .line 589824
    iget v0, p0, Lqvh/d;->f:I

    .line 589825
    .line 589826
    const/4 v1, 0x2

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x1

    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const/4 v0, 0x0

    .line 589832
    :goto_0
    return v0
.end method

.method public Q2()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lqvh/d;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    iget v0, p0, Lqvh/d;->f:I

    .line 655376
    .line 655377
    if-eqz v0, :cond_3

    .line 655378
    .line 655379
    const/4 v1, 0x1

    .line 655380
    if-eq v0, v1, :cond_2

    .line 655381
    .line 655382
    const/4 v1, 0x2

    .line 655383
    if-eq v0, v1, :cond_1

    .line 655384
    .line 655385
    const-string v0, ""

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    iget-object v0, p0, Lqvh/d;->e:Ljava/lang/String;

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_2
    iget-object v0, p0, Lqvh/d;->d:Ljava/lang/String;

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_3
    invoke-virtual {p0}, Lqvh/d;->S2()J

    .line 655395
    .line 655396
    .line 655397
    move-result-wide v0

    .line 655398
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    :goto_0
    return-object v0
.end method

.method public R2()I
    .locals 1

    .line 327680
    iget v0, p0, Lqvh/d;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public abstract S2()J
.end method

.method public U2()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/d;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    invoke-direct {p0, v0}, Lqvh/d;->T2(I)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lqvh/d;->k:Ljava/lang/Object;

    .line 589825
    .line 589826
    if-eqz v0, :cond_1

    .line 589827
    .line 589828
    iget-boolean v0, p0, Lqvh/d;->h:Z

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    goto :goto_1

    .line 589835
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 589836
    :goto_1
    return v0
.end method

.method public V2()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/d;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x1

    .line 589836
    invoke-direct {p0, v0}, Lqvh/d;->T2(I)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public abstract W2()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TPAGE;>;"
        }
    .end annotation
.end method

.method public X2(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lqvh/d;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    iput-boolean v1, p0, Lqvh/d;->g:Z

    .line 17170449
    .line 17170450
    iput-boolean v1, p0, Lqvh/d;->h:Z

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    iput-object v1, p0, Lqvh/d;->i:Lio/reactivex/Observable;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v0, p1}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public Y2(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/d;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lqvh/d;->V()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1, v2}, Lqvh/d;->Z2(Ljava/lang/Object;Ljava/util/List;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lqvh/d;->k:Ljava/lang/Object;

    .line 17170456
    .line 17170457
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0, v1}, Lqvh/o;->h(ZZ)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iput-boolean v1, p0, Lqvh/d;->g:Z

    .line 17170463
    .line 17170464
    iput-boolean v1, p0, Lqvh/d;->h:Z

    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    iput-object p1, p0, Lqvh/d;->i:Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    return-void
.end method

.method public abstract Z2(Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation
.end method

.method public a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    iget v0, p0, Lqvh/d;->f:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_2

    .line 33685507
    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-eq v0, v1, :cond_1

    .line 33685510
    .line 33685511
    const/4 p1, 0x2

    .line 33685512
    if-eq v0, p1, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    iput-object p2, p0, Lqvh/d;->e:Ljava/lang/String;

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    iput-object p1, p0, Lqvh/d;->d:Ljava/lang/String;

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_2
    iput-object p1, p0, Lqvh/d;->d:Ljava/lang/String;

    .line 33685522
    .line 33685523
    iput-object p2, p0, Lqvh/d;->e:Ljava/lang/String;

    .line 33685524
    .line 33685525
    :goto_0
    return-void
.end method

.method public hasMore()Z
    .locals 3

    .line 655360
    const-class v0, Lqvh/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lqvh/d;->f:I

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-eq v0, v1, :cond_2

    .line 655383
    .line 655384
    const/4 v2, 0x2

    .line 655385
    if-eq v0, v2, :cond_1

    .line 655386
    .line 655387
    return v1

    .line 655388
    :cond_1
    invoke-virtual {p0}, Lqvh/d;->o2()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    return v0

    .line 655393
    :cond_2
    invoke-virtual {p0}, Lqvh/d;->s0()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lqvh/d;->h:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lqvh/d;->g:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public load()V
    .locals 0

    return-void
.end method

.method public m2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAGE;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/d;->k:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o2()Z
    .locals 2

    .line 655360
    const-class v0, Lqvh/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lqvh/d;->e:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public refresh()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/d;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lqvh/d;->invalidate()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final release()V
    .locals 2

    .line 655360
    const-class v0, Lqvh/d;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lqvh/d;->i:Lio/reactivex/Observable;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lqvh/d;->j:Lfek/b;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 655380
    .line 655381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lqvh/d;->j:Lfek/b;

    .line 655385
    .line 655386
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public s0()Z
    .locals 2

    .line 655360
    const-class v0, Lqvh/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lqvh/d;->d:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public y0()V
    .locals 2

    .line 589824
    const-class v0, Lqvh/d;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x2

    .line 589836
    invoke-direct {p0, v0}, Lqvh/d;->T2(I)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method
