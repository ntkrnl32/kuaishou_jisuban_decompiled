.class public final Lo9g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 2
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lo9g/g;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    if-eqz p1, :cond_3

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_2

    .line 33685521
    .line 33685522
    iput-object p1, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 33685523
    .line 33685524
    iput-object p2, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 33685525
    .line 33685526
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-gtz p1, :cond_1

    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685534
    .line 33685535
    const-string p2, "lower must be less than or equal to upper"

    .line 33685536
    .line 33685537
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    throw p1

    .line 33685541
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685542
    .line 33685543
    const-string p2, "upper must not be null"

    .line 33685544
    .line 33685545
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    throw p1

    .line 33685549
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685550
    .line 33685551
    const-string p2, "lower must not be null"

    .line 33685552
    .line 33685553
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    throw p1
.end method

.method public static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lo9g/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)",
            "Lo9g/g<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo9g/g;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lo9g/g;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lo9g/g;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Lo9g/g;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Comparable;)Z
    .locals 4
    .param p1    # Ljava/lang/Comparable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo9g/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    if-eqz p1, :cond_4

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    const/4 v1, 0x0

    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    if-ltz v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    :goto_0
    iget-object v3, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 17170467
    .line 17170468
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-gtz p1, :cond_2

    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_2
    const/4 p1, 0x0

    .line 17170477
    :goto_1
    if-eqz v0, :cond_3

    .line 17170478
    .line 17170479
    if-eqz p1, :cond_3

    .line 17170480
    .line 17170481
    const/4 v1, 0x1

    .line 17170482
    :cond_3
    return v1

    .line 17170483
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170484
    .line 17170485
    const-string v0, "value must not be null"

    .line 17170486
    .line 17170487
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    throw p1
.end method

.method public c()Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lo9g/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x1

    .line 17170456
    if-ne p0, p1, :cond_2

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_2
    instance-of v2, p1, Lo9g/g;

    .line 17170460
    .line 17170461
    if-eqz v2, :cond_3

    .line 17170462
    .line 17170463
    check-cast p1, Lo9g/g;

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 17170466
    .line 17170467
    iget-object v3, p1, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-eqz v2, :cond_3

    .line 17170474
    .line 17170475
    iget-object v2, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 17170476
    .line 17170477
    iget-object p1, p1, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 17170478
    .line 17170479
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-eqz p1, :cond_3

    .line 17170484
    .line 17170485
    const/4 v0, 0x1

    .line 17170486
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 655360
    const-class v0, Lo9g/g;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    const/4 v0, 0x2

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-object v2, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 655384
    .line 655385
    aput-object v2, v0, v1

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    iget-object v2, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 655389
    .line 655390
    aput-object v2, v0, v1

    .line 655391
    .line 655392
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lo9g/g;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    const/4 v0, 0x2

    .line 655376
    new-array v0, v0, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    iget-object v2, p0, Lo9g/g;->a:Ljava/lang/Comparable;

    .line 655380
    .line 655381
    aput-object v2, v0, v1

    .line 655382
    .line 655383
    const/4 v1, 0x1

    .line 655384
    iget-object v2, p0, Lo9g/g;->b:Ljava/lang/Comparable;

    .line 655385
    .line 655386
    aput-object v2, v0, v1

    .line 655387
    .line 655388
    const-string v1, "[%s, %s]"

    .line 655389
    .line 655390
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method
