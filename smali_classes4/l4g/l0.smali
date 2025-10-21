.class public Ll4g/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4g/l0$a;
    }
.end annotation


# static fields
.field public static final d:Ll4g/l0$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lq4g/f;",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lq4g/f;",
            "Ljava/util/Set<",
            "Ll4g/k0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4g/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4g/l0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll4g/l0;->d:Ll4g/l0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ll4g/l0;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ll4g/l0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lq4g/f;
    .locals 2

    .line 33685504
    const-class v0, Ll4g/l0;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lq4g/f;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lq4g/f;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lq4g/f;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Lq4g/f;->b(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p2}, Lq4g/f;->c(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Ll4g/l0;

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
    iget-object v0, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public final c(Ljava/lang/String;I)Lq4g/d;
    .locals 2

    .line 33685504
    const-class v0, Ll4g/l0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lq4g/d;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "id"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Ll4g/l0;->a(Ljava/lang/String;I)Lq4g/f;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iget-object p2, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685529
    .line 33685530
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    check-cast p1, Lq4g/d;

    .line 33685535
    .line 33685536
    return-object p1
.end method

.method public final d(Lq4g/f;Ll4g/k0;Z)V
    .locals 6

    .line 51052544
    const-class v0, Ll4g/l0;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "target"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "listener"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052570
    .line 51052571
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    check-cast v0, Ljava/util/Set;

    .line 51052576
    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51052580
    .line 51052581
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v0

    .line 51052588
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    iget-object v1, p0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052592
    .line 51052593
    const-string v2, "listeners"

    .line 51052594
    .line 51052595
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    if-eqz p3, :cond_2

    .line 51052602
    .line 51052603
    iget-object p3, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052604
    .line 51052605
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    check-cast p1, Lq4g/d;

    .line 51052610
    .line 51052611
    if-eqz p1, :cond_2

    .line 51052612
    .line 51052613
    new-instance p3, Ll4g/l0$b;

    .line 51052614
    .line 51052615
    invoke-direct {p3, p2, p1}, Ll4g/l0$b;-><init>(Ll4g/k0;Lq4g/d;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51052619
    .line 51052620
    .line 51052621
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Ll4g/l0;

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
    const-string v0, "id"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, p2}, Ll4g/l0;->a(Ljava/lang/String;I)Lq4g/f;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    const/4 p2, 0x0

    .line 33685525
    invoke-virtual {p0, p1, p2}, Ll4g/l0;->g(Lq4g/f;Lq4g/d;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public final f(Lq4g/f;Ll4g/k0;)V
    .locals 2

    .line 33685504
    const-class v0, Ll4g/l0;

    .line 33685505
    .line 33685506
    const-string v1, "13"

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
    const-string v0, "target"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "listener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    check-cast p1, Ljava/util/Set;

    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_1
    return-void
.end method

.method public final g(Lq4g/f;Lq4g/d;)V
    .locals 3

    .line 33816576
    const-class v0, Ll4g/l0;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    iget-object v0, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iget-object v0, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816596
    .line 33816597
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p2}, Lq4g/d;->s()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-nez v0, :cond_2

    .line 33816605
    .line 33816606
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816607
    .line 33816608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v2, "IMRTCDetailManager: update: "

    .line 33816614
    .line 33816615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p2}, Lq4g/d;->m()Ljava/lang/String;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v2, " inactive, remove invitor"

    .line 33816626
    .line 33816627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v1

    .line 33816634
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816635
    .line 33816636
    .line 33816637
    iget-object v0, p0, Ll4g/l0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Lq4g/d;->m()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v1

    .line 33816643
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_2
    :goto_0
    new-instance v0, Ll4g/l0$c;

    .line 33816647
    .line 33816648
    invoke-direct {v0, p0, p1, p2}, Ll4g/l0$c;-><init>(Ll4g/l0;Lq4g/f;Lq4g/d;)V

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816652
    .line 33816653
    .line 33816654
    return-void
.end method

.method public final h(Lq4g/d;)V
    .locals 3

    .line 17170432
    const-class v0, Ll4g/l0;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "detail"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lq4g/d;->j()Lq4g/f;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0, p1}, Ll4g/l0;->g(Lq4g/f;Lq4g/d;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170459
    .line 17170460
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v2, "IMRTCDetailManager: updateDetail: target is null. "

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-interface {v0, p1}, Lm08/b;->b(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 3

    .line 33816576
    const-class v0, Ll4g/l0;

    .line 33816577
    .line 33816578
    const-string v1, "9"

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
    const-string v0, "id"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1, p2}, Ll4g/l0;->a(Ljava/lang/String;I)Lq4g/f;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p2

    .line 33816596
    iget-object v0, p0, Ll4g/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816597
    .line 33816598
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p2

    .line 33816602
    check-cast p2, Lq4g/d;

    .line 33816603
    .line 33816604
    const/4 v0, 0x1

    .line 33816605
    const/4 v1, 0x0

    .line 33816606
    if-eqz p2, :cond_1

    .line 33816607
    .line 33816608
    invoke-virtual {p2}, Lq4g/d;->s()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v2

    .line 33816612
    if-ne v2, v0, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const/4 v0, 0x0

    .line 33816616
    :goto_0
    if-eqz v0, :cond_2

    .line 33816617
    .line 33816618
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816619
    .line 33816620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v2, "IMRTCDetailManager: updateNonActiveDetail: set call inactive. convId= "

    .line 33816626
    .line 33816627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    const-string p1, ", "

    .line 33816634
    .line 33816635
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    const/4 p1, 0x4

    .line 33816649
    invoke-virtual {p2, p1}, Lq4g/d;->v(I)V

    .line 33816650
    .line 33816651
    .line 33816652
    invoke-virtual {p0, p2}, Ll4g/l0;->h(Lq4g/d;)V

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_2
    return-void
.end method
