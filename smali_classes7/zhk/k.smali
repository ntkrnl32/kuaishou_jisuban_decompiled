.class public final Lzhk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/Pair<",
        "+",
        "Lkshark/lite/HeapObject;",
        "+",
        "Lyhk/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lzhk/k;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34537472
    check-cast p1, Lkotlin/Pair;

    .line 34537473
    .line 34537474
    check-cast p2, Lkotlin/Pair;

    .line 34537475
    .line 34537476
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    check-cast v0, Lkshark/lite/HeapObject;

    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    check-cast p1, Lyhk/e;

    .line 34537487
    .line 34537488
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    check-cast v1, Lkshark/lite/HeapObject;

    .line 34537493
    .line 34537494
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p2

    .line 34537498
    check-cast p2, Lyhk/e;

    .line 34537499
    .line 34537500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p2

    .line 34537504
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p2

    .line 34537508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    const-string v2, "root1::class.java.name"

    .line 34537517
    .line 34537518
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p1

    .line 34537525
    if-eqz p1, :cond_0

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_0
    iget-object p1, p0, Lzhk/k;->b:Lqfk/l;

    .line 34537529
    .line 34537530
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    check-cast p1, Ljava/lang/String;

    .line 34537535
    .line 34537536
    iget-object p2, p0, Lzhk/k;->b:Lqfk/l;

    .line 34537537
    .line 34537538
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p2

    .line 34537542
    check-cast p2, Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    :goto_0
    return p1
.end method
