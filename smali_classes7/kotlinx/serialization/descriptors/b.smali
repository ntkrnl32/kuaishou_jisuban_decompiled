.class public final Lkotlinx/serialization/descriptors/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContextAware.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextAware.kt\nkotlinx/serialization/descriptors/ContextAwareKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1#2:112\n1549#3:113\n1620#3,3:114\n*S KotlinDebug\n*F\n+ 1 ContextAware.kt\nkotlinx/serialization/descriptors/ContextAwareKt\n*L\n76#1:113\n76#1:114,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/descriptors/c;)Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Lbgk/d<",
            "*>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    instance-of v0, p0, Lohk/a;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    check-cast p0, Lohk/a;

    .line 17039370
    .line 17039371
    iget-object p0, p0, Lohk/a;->b:Lbgk/d;

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    instance-of v0, p0, Lqhk/h1;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    check-cast p0, Lqhk/h1;

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lqhk/h1;->j()Lkotlinx/serialization/descriptors/c;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-static {p0}, Lkotlinx/serialization/descriptors/b;->a(Lkotlinx/serialization/descriptors/c;)Lbgk/d;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p0

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p0, 0x0

    .line 17039390
    :goto_0
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/serialization/descriptors/c;)V
    .locals 0
    .annotation runtime Lmhk/d;
    .end annotation

    return-void
.end method

.method public static final c(Lthk/b;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation runtime Lmhk/d;
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "descriptor"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1}, Lkotlinx/serialization/descriptors/b;->a(Lkotlinx/serialization/descriptors/c;)Lbgk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    const/4 v0, 0x0

    .line 34537487
    if-eqz p1, :cond_0

    .line 34537488
    .line 34537489
    const/4 v1, 0x2

    .line 34537490
    invoke-static {p0, p1, v0, v1, v0}, Lthk/b;->d(Lthk/b;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Lmhk/g;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    if-eqz p0, :cond_0

    .line 34537495
    .line 34537496
    invoke-interface {p0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p0

    .line 34537500
    move-object v0, p0

    .line 34537501
    :cond_0
    return-object v0
.end method

.method public static final d(Lthk/b;Lkotlinx/serialization/descriptors/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Lkotlinx/serialization/descriptors/c;",
            ")",
            "Ljava/util/List<",
            "Lkotlinx/serialization/descriptors/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "descriptor"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1}, Lkotlinx/serialization/descriptors/b;->a(Lkotlinx/serialization/descriptors/c;)Lbgk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    if-nez p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    return-object p0

    .line 34537493
    :cond_0
    check-cast p0, Lkotlinx/serialization/modules/c;

    .line 34537494
    .line 34537495
    iget-object p0, p0, Lkotlinx/serialization/modules/c;->b:Ljava/util/Map;

    .line 34537496
    .line 34537497
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p0

    .line 34537501
    check-cast p0, Ljava/util/Map;

    .line 34537502
    .line 34537503
    if-eqz p0, :cond_1

    .line 34537504
    .line 34537505
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_1
    const/4 p0, 0x0

    .line 34537511
    :goto_0
    if-nez p0, :cond_2

    .line 34537512
    .line 34537513
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p0

    .line 34537517
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 34537518
    .line 34537519
    const/16 v0, 0xa

    .line 34537520
    .line 34537521
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p0

    .line 34537532
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v0

    .line 34537536
    if-eqz v0, :cond_3

    .line 34537537
    .line 34537538
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v0

    .line 34537542
    check-cast v0, Lmhk/g;

    .line 34537543
    .line 34537544
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    goto :goto_1

    .line 34537552
    :cond_3
    return-object p1
.end method

.method public static final e(Lkotlinx/serialization/descriptors/c;Lbgk/d;)Lkotlinx/serialization/descriptors/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lbgk/d<",
            "*>;)",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "context"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    new-instance v0, Lohk/a;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p1}, Lohk/a;-><init>(Lkotlinx/serialization/descriptors/c;Lbgk/d;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-object v0
.end method
