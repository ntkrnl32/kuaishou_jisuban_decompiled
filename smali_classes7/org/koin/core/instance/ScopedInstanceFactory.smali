.class public final Lorg/koin/core/instance/ScopedInstanceFactory;
.super Lorg/koin/core/instance/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/koin/core/instance/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/definition/BeanDefinition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/definition/BeanDefinition<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "beanDefinition"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance p1, Ljava/util/HashMap;

    .line 17039369
    .line 17039370
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object p1, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 17039374
    .line 17039375
    return-void
.end method


# virtual methods
.method public a(Lcok/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation

    .line 19988480
    const-string v0, "context"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 19988486
    .line 19988487
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object v1

    .line 19988491
    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v1

    .line 19988495
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v0

    .line 19988499
    if-nez v0, :cond_0

    .line 19988500
    .line 19988501
    invoke-super {p0, p1}, Lorg/koin/core/instance/a;->a(Lcok/a;)Ljava/lang/Object;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p1

    .line 19988505
    goto :goto_0

    .line 19988506
    :cond_0
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 19988507
    .line 19988508
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v1

    .line 19988512
    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v1

    .line 19988516
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v0

    .line 19988520
    if-eqz v0, :cond_1

    .line 19988521
    .line 19988522
    move-object p1, v0

    .line 19988523
    :goto_0
    return-object p1

    .line 19988524
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19988525
    .line 19988526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988527
    .line 19988528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988529
    .line 19988530
    .line 19988531
    const-string v2, "Scoped instance not found for "

    .line 19988532
    .line 19988533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988534
    .line 19988535
    .line 19988536
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object p1

    .line 19988540
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p1

    .line 19988544
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988545
    .line 19988546
    .line 19988547
    const-string p1, " in "

    .line 19988548
    .line 19988549
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988550
    .line 19988551
    .line 19988552
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p1

    .line 19988556
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988557
    .line 19988558
    .line 19988559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object p1

    .line 19988563
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object p1

    .line 19988567
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988568
    .line 19988569
    .line 19988570
    throw v0
.end method

.method public b(Lorg/koin/core/scope/Scope;)V
    .locals 3

    .line 17039360
    if-eqz p1, :cond_1

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0}, Lorg/koin/core/definition/BeanDefinition;->a()Laok/b;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {v0}, Laok/b;->a()Lqfk/l;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    iget-object v1, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v2

    .line 17039382
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_0
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Lcok/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation

    .line 19988480
    const-string v0, "context"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->c()Lgok/a;

    .line 19988490
    .line 19988491
    .line 19988492
    move-result-object v0

    .line 19988493
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 19988494
    .line 19988495
    .line 19988496
    move-result-object v1

    .line 19988497
    invoke-virtual {v1}, Lorg/koin/core/definition/BeanDefinition;->b()Lgok/a;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v1

    .line 19988501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v0

    .line 19988505
    const-string v1, " in "

    .line 19988506
    .line 19988507
    if-eqz v0, :cond_1

    .line 19988508
    .line 19988509
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 19988510
    .line 19988511
    new-instance v2, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;

    .line 19988512
    .line 19988513
    invoke-direct {v2, p0, p1}, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;-><init>(Lorg/koin/core/instance/ScopedInstanceFactory;Lcok/a;)V

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v0, p0, v2}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 19988517
    .line 19988518
    .line 19988519
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 19988520
    .line 19988521
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object v2

    .line 19988525
    invoke-virtual {v2}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v2

    .line 19988529
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v0

    .line 19988533
    if-eqz v0, :cond_0

    .line 19988534
    .line 19988535
    return-object v0

    .line 19988536
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19988537
    .line 19988538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988541
    .line 19988542
    .line 19988543
    const-string v3, "Scoped instance not found for "

    .line 19988544
    .line 19988545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988546
    .line 19988547
    .line 19988548
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p1

    .line 19988552
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p1

    .line 19988556
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988557
    .line 19988558
    .line 19988559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988560
    .line 19988561
    .line 19988562
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988567
    .line 19988568
    .line 19988569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object p1

    .line 19988573
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988574
    .line 19988575
    .line 19988576
    move-result-object p1

    .line 19988577
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988578
    .line 19988579
    .line 19988580
    throw v0

    .line 19988581
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19988582
    .line 19988583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988584
    .line 19988585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988586
    .line 19988587
    .line 19988588
    const-string v3, "Wrong Scope: trying to open instance for "

    .line 19988589
    .line 19988590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988591
    .line 19988592
    .line 19988593
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 19988594
    .line 19988595
    .line 19988596
    move-result-object p1

    .line 19988597
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 19988598
    .line 19988599
    .line 19988600
    move-result-object p1

    .line 19988601
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988602
    .line 19988603
    .line 19988604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988605
    .line 19988606
    .line 19988607
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 19988608
    .line 19988609
    .line 19988610
    move-result-object p1

    .line 19988611
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988612
    .line 19988613
    .line 19988614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988615
    .line 19988616
    .line 19988617
    move-result-object p1

    .line 19988618
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19988619
    .line 19988620
    .line 19988621
    move-result-object p1

    .line 19988622
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988623
    .line 19988624
    .line 19988625
    throw v0
.end method

.method public f(Lcok/a;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const/4 p1, 0x0

    .line 17039376
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    if-eqz p1, :cond_1

    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    goto :goto_1

    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    :goto_1
    return p1
.end method
