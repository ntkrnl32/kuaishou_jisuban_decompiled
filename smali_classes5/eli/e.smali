.class public Leli/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Leli/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput v0, p0, Leli/e;->a:I

    .line 786448
    .line 786449
    iput v0, p0, Leli/e;->b:I

    .line 786450
    .line 786451
    iput v0, p0, Leli/e;->c:I

    .line 786452
    .line 786453
    iput v0, p0, Leli/e;->d:I

    .line 786454
    .line 786455
    iput v0, p0, Leli/e;->e:I

    .line 786456
    .line 786457
    iput v0, p0, Leli/e;->f:I

    .line 786458
    .line 786459
    iput v0, p0, Leli/e;->g:I

    .line 786460
    .line 786461
    iput v0, p0, Leli/e;->h:I

    .line 786462
    .line 786463
    iput v0, p0, Leli/e;->i:I

    .line 786464
    .line 786465
    iput v0, p0, Leli/e;->j:I

    .line 786466
    .line 786467
    iput v0, p0, Leli/e;->k:I

    .line 786468
    .line 786469
    iput v0, p0, Leli/e;->l:I

    .line 786470
    .line 786471
    iput v0, p0, Leli/e;->m:I

    .line 786472
    .line 786473
    iput v0, p0, Leli/e;->o:I

    .line 786474
    .line 786475
    iput v0, p0, Leli/e;->s:I

    .line 786476
    .line 786477
    iput v0, p0, Leli/e;->t:I

    .line 786478
    .line 786479
    iput v0, p0, Leli/e;->u:I

    .line 786480
    .line 786481
    iput v0, p0, Leli/e;->v:I

    .line 786482
    .line 786483
    iput v0, p0, Leli/e;->w:I

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget v0, p0, Leli/e;->d:I

    .line 65537
    .line 65538
    iput v0, p0, Leli/e;->t:I

    .line 65539
    .line 65540
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Leli/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget v0, p0, Leli/e;->a:I

    .line 524300
    .line 524301
    iput v0, p0, Leli/e;->s:I

    .line 524302
    .line 524303
    invoke-virtual {p0}, Leli/e;->a()V

    .line 524304
    .line 524305
    .line 524306
    iget v0, p0, Leli/e;->f:I

    .line 524307
    .line 524308
    iput v0, p0, Leli/e;->u:I

    .line 524309
    .line 524310
    iget v0, p0, Leli/e;->b:I

    .line 524311
    .line 524312
    iput v0, p0, Leli/e;->v:I

    .line 524313
    .line 524314
    iget v0, p0, Leli/e;->c:I

    .line 524315
    .line 524316
    iput v0, p0, Leli/e;->w:I

    .line 524317
    .line 524318
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Leli/e;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Leli/e;->q:Ljava/util/Map;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :cond_1
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Leli/e;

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Leli/e;->p:Ljava/util/Map;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :cond_1
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 524288
    iget v0, p0, Leli/e;->c:I

    .line 524289
    .line 524290
    iget v1, p0, Leli/e;->w:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    sub-int/2addr v0, v1

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v1, 0x0

    .line 524297
    iput v1, p0, Leli/e;->w:I

    .line 524298
    .line 524299
    return v0
.end method

.method public f()I
    .locals 2

    .line 524288
    iget v0, p0, Leli/e;->f:I

    .line 524289
    .line 524290
    iget v1, p0, Leli/e;->u:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    sub-int/2addr v0, v1

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v1, 0x0

    .line 524297
    iput v1, p0, Leli/e;->u:I

    .line 524298
    .line 524299
    return v0
.end method

.method public g()I
    .locals 2

    .line 524288
    iget v0, p0, Leli/e;->b:I

    .line 524289
    .line 524290
    iget v1, p0, Leli/e;->v:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    sub-int/2addr v0, v1

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v1, 0x0

    .line 524297
    iput v1, p0, Leli/e;->v:I

    .line 524298
    .line 524299
    return v0
.end method

.method public h()I
    .locals 2

    .line 524288
    iget v0, p0, Leli/e;->d:I

    .line 524289
    .line 524290
    iget v1, p0, Leli/e;->t:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    sub-int/2addr v0, v1

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v1, 0x0

    .line 524297
    iput v1, p0, Leli/e;->t:I

    .line 524298
    .line 524299
    return v0
.end method

.method public i()I
    .locals 2

    .line 524288
    iget v0, p0, Leli/e;->a:I

    .line 524289
    .line 524290
    iget v1, p0, Leli/e;->s:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    sub-int/2addr v0, v1

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v1, 0x0

    .line 524297
    iput v1, p0, Leli/e;->s:I

    .line 524298
    .line 524299
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Leli/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v1, "Status{newsNotices="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Leli/e;->a:I

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", newsLikes="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, Leli/e;->b:I

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", newsComments="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget v1, p0, Leli/e;->c:I

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", newsMessages="

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, Leli/e;->d:I

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, ", imAiChat="

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget v1, p0, Leli/e;->e:I

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, ", AIChatPush="

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget v1, p0, Leli/e;->o:I

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, ", newsFans="

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget v1, p0, Leli/e;->f:I

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v1, ", newsMixFollow="

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    iget v1, p0, Leli/e;->g:I

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const-string v1, ", newsMixInteract="

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    iget v1, p0, Leli/e;->h:I

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    const-string v1, ", newsMixBoxNotify="

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    iget v1, p0, Leli/e;->i:I

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    const-string v1, ", newsMixVNewFans="

    .line 786553
    .line 786554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    iget v1, p0, Leli/e;->j:I

    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    .line 786562
    const-string v1, ", newsMixVLikes="

    .line 786563
    .line 786564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    iget v1, p0, Leli/e;->k:I

    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    const-string v1, ", newsMixVCommentAndAt="

    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    iget v1, p0, Leli/e;->l:I

    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    .line 786582
    const-string v1, ", newsMixVOthers="

    .line 786583
    .line 786584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    iget v1, p0, Leli/e;->m:I

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786590
    .line 786591
    .line 786592
    const-string v1, ", newsConsumedMessages="

    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786595
    .line 786596
    .line 786597
    iget v1, p0, Leli/e;->n:I

    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786600
    .line 786601
    .line 786602
    const-string v1, ", messageNormalConvUnreadMap="

    .line 786603
    .line 786604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786605
    .line 786606
    .line 786607
    iget-object v1, p0, Leli/e;->p:Ljava/util/Map;

    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786610
    .line 786611
    .line 786612
    const-string v1, ", messageCategoryAggUnreadMap="

    .line 786613
    .line 786614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    iget-object v1, p0, Leli/e;->q:Ljava/util/Map;

    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786620
    .line 786621
    .line 786622
    const-string v1, ", messageSubBizAggUnreadMap="

    .line 786623
    .line 786624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786625
    .line 786626
    .line 786627
    iget-object v1, p0, Leli/e;->r:Ljava/util/Map;

    .line 786628
    .line 786629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786630
    .line 786631
    .line 786632
    const-string v1, ", newsNoticesTabConsumed="

    .line 786633
    .line 786634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786635
    .line 786636
    .line 786637
    iget v1, p0, Leli/e;->s:I

    .line 786638
    .line 786639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786640
    .line 786641
    .line 786642
    const-string v1, ", newsMessagesTabConsumed="

    .line 786643
    .line 786644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786645
    .line 786646
    .line 786647
    iget v1, p0, Leli/e;->t:I

    .line 786648
    .line 786649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786650
    .line 786651
    .line 786652
    const-string v1, ", newsFansTabConsumed="

    .line 786653
    .line 786654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786655
    .line 786656
    .line 786657
    iget v1, p0, Leli/e;->u:I

    .line 786658
    .line 786659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786660
    .line 786661
    .line 786662
    const-string v1, ", newsLikesTabConsumed="

    .line 786663
    .line 786664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786665
    .line 786666
    .line 786667
    iget v1, p0, Leli/e;->v:I

    .line 786668
    .line 786669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786670
    .line 786671
    .line 786672
    const-string v1, ", newsCommentsTabConsumed="

    .line 786673
    .line 786674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786675
    .line 786676
    .line 786677
    iget v1, p0, Leli/e;->w:I

    .line 786678
    .line 786679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786680
    .line 786681
    .line 786682
    const/16 v1, 0x7d

    .line 786683
    .line 786684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v0

    .line 786691
    return-object v0
.end method
