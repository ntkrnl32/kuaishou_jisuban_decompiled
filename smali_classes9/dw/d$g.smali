.class public final Ldw/d$g;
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
    .locals 5

    .line 33685504
    const/4 p1, 0x0

    .line 33685505
    aget-object v0, p2, p1

    .line 33685506
    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    const/4 p1, 0x0

    .line 33685510
    return-object p1

    .line 33685511
    :cond_0
    aget-object v0, p2, p1

    .line 33685512
    .line 33685513
    instance-of v0, v0, Ljava/lang/String;

    .line 33685514
    .line 33685515
    const/4 v1, 0x2

    .line 33685516
    const/4 v2, 0x1

    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    aget-object v0, p2, v2

    .line 33685520
    .line 33685521
    instance-of v0, v0, Ljava/lang/String;

    .line 33685522
    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    aget-object v0, p2, v1

    .line 33685526
    .line 33685527
    instance-of v0, v0, Ljava/lang/String;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    aget-object p1, p2, p1

    .line 33685532
    .line 33685533
    check-cast p1, Ljava/lang/String;

    .line 33685534
    .line 33685535
    aget-object v0, p2, v2

    .line 33685536
    .line 33685537
    check-cast v0, Ljava/lang/String;

    .line 33685538
    .line 33685539
    aget-object p2, p2, v1

    .line 33685540
    .line 33685541
    check-cast p2, Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    return-object p1

    .line 33685548
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685549
    .line 33685550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v4, "replace() must be string: "

    .line 33685556
    .line 33685557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    aget-object p1, p2, p1

    .line 33685561
    .line 33685562
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    const-string p1, ", "

    .line 33685566
    .line 33685567
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    aget-object v2, p2, v2

    .line 33685571
    .line 33685572
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685576
    .line 33685577
    .line 33685578
    aget-object p1, p2, v1

    .line 33685579
    .line 33685580
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p1

    .line 33685587
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    throw v0
.end method
