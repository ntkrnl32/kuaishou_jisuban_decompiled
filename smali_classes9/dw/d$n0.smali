.class public final Ldw/d$n0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    aget-object v0, p2, v0

    .line 33685506
    .line 33685507
    invoke-static {v0}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    aget-object v1, p2, v0

    .line 33685515
    .line 33685516
    instance-of v1, v1, Ldw/c;

    .line 33685517
    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    aget-object p2, p2, v0

    .line 33685521
    .line 33685522
    check-cast p2, Ldw/c;

    .line 33685523
    .line 33685524
    const-string v0, "if"

    .line 33685525
    .line 33685526
    invoke-interface {p2, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    return-object p1

    .line 33685531
    :cond_0
    aget-object p1, p2, v0

    .line 33685532
    .line 33685533
    return-object p1

    .line 33685534
    :cond_1
    const/4 v0, 0x2

    .line 33685535
    aget-object v1, p2, v0

    .line 33685536
    .line 33685537
    instance-of v1, v1, Ldw/c;

    .line 33685538
    .line 33685539
    if-eqz v1, :cond_2

    .line 33685540
    .line 33685541
    aget-object p2, p2, v0

    .line 33685542
    .line 33685543
    check-cast p2, Ldw/c;

    .line 33685544
    .line 33685545
    const-string v0, "if.else"

    .line 33685546
    .line 33685547
    invoke-interface {p2, p1, v0}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    return-object p1

    .line 33685552
    :cond_2
    aget-object p1, p2, v0

    .line 33685553
    .line 33685554
    return-object p1
.end method
