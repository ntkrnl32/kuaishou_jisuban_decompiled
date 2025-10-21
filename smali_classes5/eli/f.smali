.class public Leli/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Leli/e;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Leli/e;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Leli/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Leli/f;->a:Leli/e;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 524288
    iget-boolean v0, p0, Leli/f;->i:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_1

    .line 524291
    .line 524292
    iget-boolean v0, p0, Leli/f;->l:Z

    .line 524293
    .line 524294
    if-nez v0, :cond_1

    .line 524295
    .line 524296
    iget-boolean v0, p0, Leli/f;->m:Z

    .line 524297
    .line 524298
    if-nez v0, :cond_1

    .line 524299
    .line 524300
    iget-boolean v0, p0, Leli/f;->n:Z

    .line 524301
    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    iget-boolean v0, p0, Leli/f;->o:Z

    .line 524305
    .line 524306
    if-eqz v0, :cond_0

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_0
    const/4 v0, 0x0

    .line 524310
    goto :goto_1

    .line 524311
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524312
    :goto_1
    return v0
.end method

.method public b(Z)Leli/f;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Leli/f;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Leli/f;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v1, "StatusWrapper{mStatus="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Leli/f;->a:Leli/e;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", noticeChanged="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-boolean v1, p0, Leli/f;->b:Z

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", likeChanged="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-boolean v1, p0, Leli/f;->c:Z

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", commentChanged="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget-boolean v1, p0, Leli/f;->d:Z

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", messageChanged="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v1, p0, Leli/f;->e:Z

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, ", fansChanged="

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget-boolean v1, p0, Leli/f;->f:Z

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, ", mixFollowChanged="

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget-boolean v1, p0, Leli/f;->g:Z

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v1, ", mixInteractChanged="

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    iget-boolean v1, p0, Leli/f;->h:Z

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const-string v1, ", forceRefresh="

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    iget-boolean v1, p0, Leli/f;->j:Z

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    const-string v1, ", newsSlideChanged="

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    iget-boolean v1, p0, Leli/f;->k:Z

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    const-string v1, ", mixVNewFansChanged="

    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    iget-boolean v1, p0, Leli/f;->l:Z

    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    .line 786562
    const-string v1, ", mixVLikesChanged="

    .line 786563
    .line 786564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    iget-boolean v1, p0, Leli/f;->m:Z

    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    const-string v1, ", mixVCommentAndAtChanged="

    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    iget-boolean v1, p0, Leli/f;->n:Z

    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    .line 786582
    const-string v1, ", mixVOthersChanged="

    .line 786583
    .line 786584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    iget-boolean v1, p0, Leli/f;->o:Z

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    const/16 v1, 0x7d

    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    return-object v0
.end method
