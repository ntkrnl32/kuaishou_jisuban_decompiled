.class public final Ldw/d$n;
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
    .locals 3

    .line 33685504
    const/4 p1, 0x1

    .line 33685505
    aget-object v0, p2, p1

    .line 33685506
    .line 33685507
    instance-of v0, v0, Ljava/lang/Integer;

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    const/4 v0, 0x0

    .line 33685512
    aget-object v0, p2, v0

    .line 33685513
    .line 33685514
    invoke-static {v0}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    aget-object p1, p2, p1

    .line 33685519
    .line 33685520
    check-cast p1, Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    const/4 v1, 0x2

    .line 33685527
    aget-object p2, p2, v1

    .line 33685528
    .line 33685529
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1

    .line 33685534
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685535
    .line 33685536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v2, "array index must be int:"

    .line 33685542
    .line 33685543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    aget-object p1, p2, p1

    .line 33685547
    .line 33685548
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    throw v0
.end method
