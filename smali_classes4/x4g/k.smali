.class public Lx4g/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo87/c;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llq9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx4g/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llq9/c;",
            ">;",
            "Ljava/util/List<",
            "Lx4g/j;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lx4g/k;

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
    iput-object p1, p0, Lx4g/k;->a:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lx4g/k;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lo87/b;->k(Lo87/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v0, p0, Lx4g/k;->a:Ljava/util/List;

    .line 50528275
    .line 50528276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_1

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Llq9/c;

    .line 50528291
    .line 50528292
    invoke-interface {v1, p1, p2, p3}, Llq9/c;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528293
    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 50528297
    .line 50528298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v0

    .line 50528302
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v1

    .line 50528306
    if-eqz v1, :cond_2

    .line 50528307
    .line 50528308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v1

    .line 50528312
    check-cast v1, Lx4g/j;

    .line 50528313
    .line 50528314
    invoke-interface {v1, p1, p2, p3}, Lx4g/j;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528315
    .line 50528316
    .line 50528317
    goto :goto_1

    .line 50528318
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lx4g/k;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lo87/b;->j(Lo87/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 50528275
    .line 50528276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-eqz v1, :cond_1

    .line 50528285
    .line 50528286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    check-cast v1, Lx4g/j;

    .line 50528291
    .line 50528292
    invoke-interface {v1, p1, p2, p3}, Lx4g/j;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528293
    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 3

    .line 33685504
    const-class v0, Lx4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p0, p1, p2}, Lo87/b;->d(Lo87/c;Ljava/lang/String;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lx4g/k;->a:Ljava/util/List;

    .line 33685519
    .line 33685520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    check-cast v1, Llq9/c;

    .line 33685535
    .line 33685536
    invoke-virtual {p0, p2}, Lx4g/k;->i(I)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    invoke-interface {v1, p1, v2, p2}, Llq9/c;->c(Ljava/lang/String;II)V

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685545
    .line 33685546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v1

    .line 33685554
    if-eqz v1, :cond_2

    .line 33685555
    .line 33685556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v1

    .line 33685560
    check-cast v1, Lx4g/j;

    .line 33685561
    .line 33685562
    invoke-virtual {p0, p2}, Lx4g/k;->i(I)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v2

    .line 33685566
    invoke-interface {v1, p1, v2, p2}, Lx4g/j;->c(Ljava/lang/String;II)V

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_1

    .line 33685570
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    const-class v0, Lx4g/k;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lo87/b;->c(Lo87/c;Ljava/lang/String;II)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object v0, p0, Lx4g/k;->a:Ljava/util/List;

    .line 51052563
    .line 51052564
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v1

    .line 51052572
    if-eqz v1, :cond_1

    .line 51052573
    .line 51052574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    check-cast v1, Llq9/c;

    .line 51052579
    .line 51052580
    invoke-virtual {p0, p2}, Lx4g/k;->o(I)I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v2

    .line 51052584
    invoke-virtual {p0, p3}, Lx4g/k;->n(I)I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v3

    .line 51052588
    invoke-interface {v1, p1, v2, v3, p3}, Llq9/c;->d(Ljava/lang/String;III)V

    .line 51052589
    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 51052593
    .line 51052594
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v0

    .line 51052598
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052599
    .line 51052600
    .line 51052601
    move-result v1

    .line 51052602
    if-eqz v1, :cond_2

    .line 51052603
    .line 51052604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v1

    .line 51052608
    check-cast v1, Lx4g/j;

    .line 51052609
    .line 51052610
    invoke-virtual {p0, p2}, Lx4g/k;->o(I)I

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v2

    .line 51052614
    invoke-virtual {p0, p3}, Lx4g/k;->n(I)I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v3

    .line 51052618
    invoke-interface {v1, p1, v2, v3, p3}, Lx4g/j;->d(Ljava/lang/String;III)V

    .line 51052619
    .line 51052620
    .line 51052621
    goto :goto_1

    .line 51052622
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lx4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_2

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Lx4g/j;

    .line 33685532
    .line 33685533
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v2

    .line 33685537
    if-eqz v2, :cond_1

    .line 33685538
    .line 33685539
    new-instance v2, Ljava/util/ArrayList;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    :goto_1
    invoke-interface {v1, p1, v2}, Lx4g/j;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lx4g/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-static {p0, p1}, Lo87/b;->b(Lo87/c;Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lx4g/j;

    .line 17170463
    .line 17170464
    invoke-interface {v1, p1}, Lx4g/j;->f(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Lx4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p0, p1, p2}, Lo87/b;->i(Lo87/c;Ljava/lang/String;I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685519
    .line 33685520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    check-cast v1, Lx4g/j;

    .line 33685535
    .line 33685536
    invoke-interface {v1, p1, p2}, Lx4g/j;->g(Ljava/lang/String;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lx4g/k;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    invoke-static {p0, p1}, Lo87/b;->g(Lo87/c;Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lx4g/j;

    .line 17170463
    .line 17170464
    invoke-interface {v1, p1}, Lx4g/j;->h(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method

.method public final i(I)I
    .locals 1

    if-eqz p1, :cond_1

    const v0, 0x10001

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/16 p1, 0x64

    return p1

    :pswitch_0
    const/4 p1, 0x2

    return p1

    :pswitch_1
    const/4 p1, 0x5

    return p1

    :pswitch_2
    const/4 p1, 0x4

    return p1

    :pswitch_3
    const/4 p1, 0x3

    return p1

    :pswitch_4
    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x6

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lx4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Lx4g/j;

    .line 33685532
    .line 33685533
    invoke-interface {v1, p1, p2}, Lx4g/j;->S(ILjava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    return-void
.end method

.method public k([B)V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Lx4g/k;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lx4g/k;

    .line 68288529
    .line 68288530
    const-string v7, "7"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lo87/b;->e(Lo87/c;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 68288546
    .line 68288547
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v1

    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v1

    .line 68288561
    check-cast v1, Lx4g/j;

    .line 68288562
    .line 68288563
    invoke-interface {v1, p1, p2, p3, p4}, Lx4g/j;->e(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288564
    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    return-void
.end method

.method public m([Lp87/b;I)V
    .locals 8
    .param p1    # [Lp87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lx4g/k;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lo87/b;->a(Lo87/c;[Lp87/b;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance v0, Ljava/util/ArrayList;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v1

    .line 33816599
    if-nez v1, :cond_3

    .line 33816600
    .line 33816601
    array-length v1, p1

    .line 33816602
    const/4 v2, 0x0

    .line 33816603
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33816604
    .line 33816605
    aget-object v3, p1, v2

    .line 33816606
    .line 33816607
    if-eqz v3, :cond_1

    .line 33816608
    .line 33816609
    new-instance v4, Lmq9/a;

    .line 33816610
    .line 33816611
    iget-object v5, v3, Lp87/b;->a:Ljava/lang/String;

    .line 33816612
    .line 33816613
    iget-object v6, v3, Lp87/b;->b:Ljava/lang/String;

    .line 33816614
    .line 33816615
    iget v7, v3, Lp87/b;->c:I

    .line 33816616
    .line 33816617
    iget v3, v3, Lp87/b;->d:I

    .line 33816618
    .line 33816619
    invoke-direct {v4, v5, v6, v7, v3}, Lmq9/a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_2
    iget-object p1, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33816629
    .line 33816630
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v1

    .line 33816638
    if-eqz v1, :cond_3

    .line 33816639
    .line 33816640
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v1

    .line 33816644
    check-cast v1, Lx4g/j;

    .line 33816645
    .line 33816646
    invoke-interface {v1, v0, p2}, Lx4g/j;->m(Ljava/util/List;I)V

    .line 33816647
    .line 33816648
    .line 33816649
    goto :goto_1

    .line 33816650
    :cond_3
    return-void
.end method

.method public final n(I)I
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x9

    return p1

    :pswitch_0
    const/4 p1, 0x5

    return p1

    :cond_0
    const/16 p1, 0x8

    return p1

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    const/4 p1, 0x7

    return p1

    :cond_3
    return v0

    :cond_4
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    return v0
.end method

.method public s(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Lx4g/k;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Lx4g/j;

    .line 33685532
    .line 33685533
    invoke-interface {v1, p1, p2}, Lx4g/j;->n(Ljava/lang/String;I)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V
    .locals 12

    .line 134742016
    move-object v0, p0

    .line 134742017
    const-class v1, Lx4g/k;

    .line 134742018
    .line 134742019
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742020
    .line 134742021
    .line 134742022
    move-result v2

    .line 134742023
    if-eqz v2, :cond_0

    .line 134742024
    .line 134742025
    const/16 v2, 0x8

    .line 134742026
    .line 134742027
    new-array v2, v2, [Ljava/lang/Object;

    .line 134742028
    .line 134742029
    const/4 v3, 0x0

    .line 134742030
    aput-object p1, v2, v3

    .line 134742031
    .line 134742032
    const/4 v3, 0x1

    .line 134742033
    aput-object p2, v2, v3

    .line 134742034
    .line 134742035
    const/4 v3, 0x2

    .line 134742036
    aput-object p3, v2, v3

    .line 134742037
    .line 134742038
    const/4 v3, 0x3

    .line 134742039
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v4

    .line 134742043
    aput-object v4, v2, v3

    .line 134742044
    .line 134742045
    const/4 v3, 0x4

    .line 134742046
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v4

    .line 134742050
    aput-object v4, v2, v3

    .line 134742051
    .line 134742052
    const/4 v3, 0x5

    .line 134742053
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v4

    .line 134742057
    aput-object v4, v2, v3

    .line 134742058
    .line 134742059
    const/4 v3, 0x6

    .line 134742060
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v4

    .line 134742064
    aput-object v4, v2, v3

    .line 134742065
    .line 134742066
    const/4 v3, 0x7

    .line 134742067
    aput-object p8, v2, v3

    .line 134742068
    .line 134742069
    const-string v3, "14"

    .line 134742070
    .line 134742071
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742072
    .line 134742073
    .line 134742074
    move-result v1

    .line 134742075
    if-eqz v1, :cond_0

    .line 134742076
    .line 134742077
    return-void

    .line 134742078
    :cond_0
    iget-object v1, v0, Lx4g/k;->b:Ljava/util/List;

    .line 134742079
    .line 134742080
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134742081
    .line 134742082
    .line 134742083
    move-result-object v1

    .line 134742084
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134742085
    .line 134742086
    .line 134742087
    move-result v2

    .line 134742088
    if-eqz v2, :cond_1

    .line 134742089
    .line 134742090
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134742091
    .line 134742092
    .line 134742093
    move-result-object v2

    .line 134742094
    move-object v4, v2

    .line 134742095
    check-cast v4, Lx4g/j;

    .line 134742096
    .line 134742097
    move-object v5, p1

    .line 134742098
    move-object v6, p2

    .line 134742099
    move-object v7, p3

    .line 134742100
    move/from16 v8, p4

    .line 134742101
    .line 134742102
    move/from16 v9, p5

    .line 134742103
    .line 134742104
    move/from16 v10, p6

    .line 134742105
    .line 134742106
    move/from16 v11, p7

    .line 134742107
    .line 134742108
    invoke-interface/range {v4 .. v11}, Lx4g/j;->k(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V

    .line 134742109
    .line 134742110
    .line 134742111
    goto :goto_0

    .line 134742112
    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 8

    .line 84803584
    const-class v0, Lx4g/k;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "9"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    invoke-static/range {p0 .. p5}, Lo87/b;->h(Lo87/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 84803632
    .line 84803633
    .line 84803634
    iget-object v0, p0, Lx4g/k;->b:Ljava/util/List;

    .line 84803635
    .line 84803636
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object v0

    .line 84803640
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84803641
    .line 84803642
    .line 84803643
    move-result v1

    .line 84803644
    if-eqz v1, :cond_1

    .line 84803645
    .line 84803646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object v1

    .line 84803650
    move-object v2, v1

    .line 84803651
    check-cast v2, Lx4g/j;

    .line 84803652
    .line 84803653
    move-object v3, p1

    .line 84803654
    move-object v4, p2

    .line 84803655
    move v5, p3

    .line 84803656
    move v6, p4

    .line 84803657
    move v7, p5

    .line 84803658
    invoke-interface/range {v2 .. v7}, Lx4g/j;->l(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 84803659
    .line 84803660
    .line 84803661
    goto :goto_0

    .line 84803662
    :cond_1
    return-void
.end method
