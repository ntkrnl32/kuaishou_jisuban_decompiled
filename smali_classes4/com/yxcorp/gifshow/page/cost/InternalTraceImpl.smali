.class public final Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrvh/a;


# instance fields
.field public final a:Lrvh/n$a;

.field public final b:Ljava/lang/String;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lrvh/k;

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lrvh/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrvh/n$a;)V
    .locals 2

    .line 17170432
    const-string v0, "registry"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->a:Lrvh/n$a;

    .line 17170441
    .line 17170442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    const-string v1, "ST_Intern["

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lrvh/n$a;->a()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->b:Ljava/lang/String;

    .line 17170464
    .line 17170465
    new-instance v0, Lrvh/k;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p1}, Lrvh/k;-><init>(Lrvh/n$a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->d:Lrvh/k;

    .line 17170471
    .line 17170472
    new-instance p1, Lrvh/e;

    .line 17170473
    .line 17170474
    invoke-direct {p1, p0}, Lrvh/e;-><init>(Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->e:Lqfk/a;

    .line 17170478
    .line 17170479
    return-void
.end method


# virtual methods
.method public synthetic a(Lrvh/i;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/c;->c(Lrvh/d;Lrvh/i;)V

    return-void
.end method

.method public abort()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->clean()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public b()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Lhjd/b;->a:I

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "attachTo: "

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl$attachTo$1;

    .line 17170472
    .line 17170473
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl$attachTo$1;-><init>(Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->d:Lrvh/k;

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lrvh/k;->a()Ljava/util/List;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    if-eqz v1, :cond_2

    .line 17170494
    .line 17170495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    check-cast v1, Lrvh/d$a;

    .line 17170500
    .line 17170501
    invoke-virtual {v1, p1}, Lrvh/d$a;->b(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_2
    return-void
.end method

.method public clean()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    sget-object v0, Lrvh/q;->a:Lrvh/q;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    sget-object v1, Lrvh/q;->b:Ljava/util/Map;

    .line 655377
    .line 655378
    iget-object v2, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->a:Lrvh/n$a;

    .line 655379
    .line 655380
    invoke-virtual {v2}, Lrvh/n$a;->b()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    sget-object v0, Lrvh/q;->c:Lrvh/a;

    .line 655388
    .line 655389
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

.method public synthetic d(Lrvh/i;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/c;->a(Lrvh/d;Lrvh/i;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->a:Lrvh/n$a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lrvh/n$a;->a()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public f(Lrvh/i;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "stage"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1, p2, p3}, Lrvh/c;->d(Lrvh/d;Lrvh/i;J)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p2, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->d:Lrvh/k;

    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Lrvh/k;->a()Ljava/util/List;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p3

    .line 33685540
    if-eqz p3, :cond_1

    .line 33685541
    .line 33685542
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p3

    .line 33685546
    check-cast p3, Lrvh/d$a;

    .line 33685547
    .line 33685548
    iget-object v0, p1, Lrvh/i;->f:Ljava/lang/String;

    .line 33685549
    .line 33685550
    invoke-virtual {p3, v0}, Lrvh/d$a;->c(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 33685505
    .line 33685506
    const-string v1, "9"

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
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public h(Lrvh/i;J)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "stage"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1, p2, p3}, Lrvh/c;->b(Lrvh/d;Lrvh/i;J)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p2, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->d:Lrvh/k;

    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Lrvh/k;->a()Ljava/util/List;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p3

    .line 33685540
    if-eqz p3, :cond_1

    .line 33685541
    .line 33685542
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p3

    .line 33685546
    check-cast p3, Lrvh/d$a;

    .line 33685547
    .line 33685548
    iget-object v0, p1, Lrvh/i;->e:Ljava/lang/String;

    .line 33685549
    .line 33685550
    invoke-virtual {p3, v0}, Lrvh/d$a;->c(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    return-void
.end method

.method public j()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method
