.class public final Lshk/y;
.super Lshk/u;
.source "kSourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lrhk/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/a;",
            "Lqfk/l<",
            "-",
            "Lrhk/j;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "json"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "nodeConsumer"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Lshk/u;-><init>(Lrhk/a;Lqfk/l;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x1

    .line 33685518
    iput-boolean p1, p0, Lshk/y;->i:Z

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public t0()Lrhk/j;
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 1
    .line 2
    invoke-virtual {p0}, Lshk/u;->y0()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public x0(Ljava/lang/String;Lrhk/j;)V
    .locals 1

    .line 34537472
    const-string v0, "key"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string p1, "element"

    .line 34537478
    .line 34537479
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-boolean p1, p0, Lshk/y;->i:Z

    .line 34537483
    .line 34537484
    if-eqz p1, :cond_3

    .line 34537485
    .line 34537486
    instance-of p1, p2, Lrhk/t;

    .line 34537487
    .line 34537488
    if-eqz p1, :cond_0

    .line 34537489
    .line 34537490
    check-cast p2, Lrhk/t;

    .line 34537491
    .line 34537492
    invoke-virtual {p2}, Lrhk/t;->a()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    iput-object p1, p0, Lshk/y;->h:Ljava/lang/String;

    .line 34537497
    .line 34537498
    const/4 p1, 0x0

    .line 34537499
    iput-boolean p1, p0, Lshk/y;->i:Z

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_0
    instance-of p1, p2, Lkotlinx/serialization/json/JsonObject;

    .line 34537503
    .line 34537504
    if-nez p1, :cond_2

    .line 34537505
    .line 34537506
    instance-of p1, p2, Lrhk/b;

    .line 34537507
    .line 34537508
    if-eqz p1, :cond_1

    .line 34537509
    .line 34537510
    sget-object p1, Lrhk/d;->a:Lrhk/d;

    .line 34537511
    .line 34537512
    invoke-virtual {p1}, Lrhk/d;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-static {p1}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p1

    .line 34537520
    throw p1

    .line 34537521
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34537522
    .line 34537523
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    throw p1

    .line 34537527
    :cond_2
    sget-object p1, Lrhk/s;->a:Lrhk/s;

    .line 34537528
    .line 34537529
    invoke-virtual {p1}, Lrhk/s;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    invoke-static {p1}, Lshk/p;->d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    throw p1

    .line 34537538
    :cond_3
    invoke-virtual {p0}, Lshk/u;->y0()Ljava/util/Map;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    iget-object v0, p0, Lshk/y;->h:Ljava/lang/String;

    .line 34537543
    .line 34537544
    if-nez v0, :cond_4

    .line 34537545
    .line 34537546
    const-string v0, "tag"

    .line 34537547
    .line 34537548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537549
    .line 34537550
    .line 34537551
    const/4 v0, 0x0

    .line 34537552
    :cond_4
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537553
    .line 34537554
    .line 34537555
    const/4 p1, 0x1

    .line 34537556
    iput-boolean p1, p0, Lshk/y;->i:Z

    .line 34537557
    .line 34537558
    :goto_0
    return-void
.end method
