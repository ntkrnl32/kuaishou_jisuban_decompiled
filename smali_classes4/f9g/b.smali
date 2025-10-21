.class public Lf9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lf9g/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lf9g/b;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 3

    .line 17170432
    const-class v0, Lf9g/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ljava/util/Map;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    check-cast v1, Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-virtual {p0, p1, v1}, Lf9g/b;->d(Ljava/lang/Long;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    iget-object v2, p0, Lf9g/b;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 2

    .line 17170432
    const-class v0, Lf9g/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    invoke-virtual {p0, p1}, Lf9g/b;->a(Ljava/lang/Long;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public c(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v4, Lf9g/b;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lf9g/b;->d(Ljava/lang/Long;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public d(Ljava/lang/Long;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lf9g/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-class v0, Ljava/lang/Object;

    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1, p2, v0}, Lf9g/b;->e(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public e(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lf9g/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroidx/lifecycle/MutableLiveData;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    iget-object p3, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 51052564
    .line 51052565
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p3

    .line 51052569
    if-nez p3, :cond_1

    .line 51052570
    .line 51052571
    iget-object p3, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 51052572
    .line 51052573
    new-instance v0, Ljava/util/HashMap;

    .line 51052574
    .line 51052575
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    iget-object p3, p0, Lf9g/b;->a:Ljava/util/Map;

    .line 51052582
    .line 51052583
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    check-cast p1, Ljava/util/Map;

    .line 51052588
    .line 51052589
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p3

    .line 51052593
    if-nez p3, :cond_2

    .line 51052594
    .line 51052595
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 51052596
    .line 51052597
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052601
    .line 51052602
    .line 51052603
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 51052608
    .line 51052609
    return-object p1
.end method
