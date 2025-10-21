.class public final Lq7i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lq7i/p;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lq7i/p;->f:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lq7i/p;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lq7i/p;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq7i/p;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/p;->e:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/p;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lq7i/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lq7i/p;->f:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/p;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lq7i/p;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "mUserId: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lq7i/p;->a:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mPrivacy: "

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-boolean v1, p0, Lq7i/p;->b:Z

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", mReferer: "

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lq7i/p;->c:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", mDisplayType: "

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget-object v1, p0, Lq7i/p;->d:Ljava/lang/String;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", mIsPreRequest: "

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v1, p0, Lq7i/p;->e:Z

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, ", mReason: "

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget-object v1, p0, Lq7i/p;->f:Ljava/lang/String;

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, ", mSourcePhotoPage: "

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget-object v1, p0, Lq7i/p;->g:Ljava/lang/String;

    .line 786518
    .line 786519
    const-string v2, ""

    .line 786520
    .line 786521
    if-nez v1, :cond_1

    .line 786522
    .line 786523
    move-object v1, v2

    .line 786524
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    const-string v1, ", mPhotoId: "

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    iget-object v1, p0, Lq7i/p;->h:Ljava/lang/String;

    .line 786533
    .line 786534
    if-nez v1, :cond_2

    .line 786535
    .line 786536
    move-object v1, v2

    .line 786537
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786538
    .line 786539
    .line 786540
    const-string v1, ", mSourcePageModel: "

    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786543
    .line 786544
    .line 786545
    iget-object v1, p0, Lq7i/p;->i:Ljava/lang/String;

    .line 786546
    .line 786547
    if-nez v1, :cond_3

    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_3
    move-object v2, v1

    .line 786551
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    return-object v0
.end method
