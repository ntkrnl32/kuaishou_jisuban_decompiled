.class public final Ld4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ld4g/d;

.field public final b:Ld4g/f;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ld4g/c;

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
    new-instance v0, Ld4g/f;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ld4g/f;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ld4g/c;->b:Ld4g/f;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Ld4g/c;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 655372
    iput v0, p0, Ld4g/c;->c:I

    .line 655373
    .line 655374
    iget-object v0, p0, Ld4g/c;->b:Ld4g/f;

    .line 655375
    .line 655376
    const-wide/16 v1, 0x0

    .line 655377
    .line 655378
    iput-wide v1, v0, Ld4g/f;->a:J

    .line 655379
    .line 655380
    iput-wide v1, v0, Ld4g/f;->b:J

    .line 655381
    .line 655382
    iget-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 655383
    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Ld4g/c;->e(Ld4g/d;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    iput-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 655391
    .line 655392
    return-void
.end method

.method public final b(Ld4g/a;Ld4g/e;)V
    .locals 2

    .line 33685504
    const-class v0, Ld4g/c;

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
    const-string v0, "task"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "taskConfig"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_1
    new-instance v0, Ld4g/d;

    .line 33685531
    .line 33685532
    new-instance v1, Ld4g/b;

    .line 33685533
    .line 33685534
    invoke-direct {v1, p0}, Ld4g/b;-><init>(Ld4g/c;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-direct {v0, p2, p1, v1}, Ld4g/d;-><init>(Ld4g/e;Ld4g/a;Lqfk/l;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iput-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Ld4g/e;->a()J

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-wide p1

    .line 33685546
    iget-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 33685547
    .line 33685548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p0, p1, p2, v0}, Ld4g/c;->c(JLd4g/d;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p1, p0, Ld4g/c;->b:Ld4g/f;

    .line 33685555
    .line 33685556
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    const-class p2, Ld4g/f;

    .line 33685560
    .line 33685561
    const-string v0, "1"

    .line 33685562
    .line 33685563
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result p2

    .line 33685567
    if-eqz p2, :cond_2

    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_2
    invoke-virtual {p1}, Ld4g/f;->a()V

    .line 33685571
    .line 33685572
    .line 33685573
    :goto_0
    return-void
.end method

.method public final c(JLd4g/d;)V
    .locals 6

    .line 33685504
    const-class v0, Ld4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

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
    const-wide/16 v0, 0x0

    .line 33685519
    .line 33685520
    cmp-long v2, p1, v0

    .line 33685521
    .line 33685522
    if-gtz v2, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p3}, Ld4g/d;->run()V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    invoke-static {p3, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685529
    .line 33685530
    .line 33685531
    :goto_0
    return-void
.end method

.method public final d(Z)Ld4g/e;
    .locals 3

    .line 17170432
    const-class v0, Ld4g/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ld4g/e;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Ld4g/c;->a:Ld4g/d;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_3

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ld4g/d;->a()Ld4g/e;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    invoke-virtual {v2}, Ld4g/e;->e()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-ne v2, p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    move-object v0, v1

    .line 17170469
    :goto_1
    if-eqz v0, :cond_3

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Ld4g/d;->a()Ld4g/e;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    :cond_3
    return-object v1
.end method

.method public final e(Ld4g/d;)V
    .locals 2

    .line 16777216
    const-class v0, Ld4g/c;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
