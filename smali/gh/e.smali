.class public Lgh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v1, v0, [Ljava/lang/Integer;

    .line 65538
    .line 65539
    const/4 v2, 0x2

    .line 65540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v3

    .line 65544
    const/4 v4, 0x0

    .line 65545
    aput-object v3, v1, v4

    .line 65546
    .line 65547
    const/4 v3, 0x7

    .line 65548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    const/4 v4, 0x1

    .line 65553
    aput-object v3, v1, v4

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    aput-object v0, v1, v2

    .line 65560
    .line 65561
    const/4 v0, 0x5

    .line 65562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v2, 0x3

    .line 65567
    aput-object v0, v1, v2

    .line 65568
    .line 65569
    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lgh/e;->a:Lcom/facebook/common/internal/ImmutableList;

    .line 65574
    .line 65575
    return-void
.end method

.method public static a(Lpg/e;Lvg/d;)I
    .locals 3

    .line 38207488
    invoke-virtual {p0}, Lpg/e;->g()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-nez v0, :cond_0

    .line 38207494
    .line 38207495
    return v1

    .line 38207496
    :cond_0
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    const/16 v2, 0x5a

    .line 38207501
    .line 38207502
    if-eq v0, v2, :cond_1

    .line 38207503
    .line 38207504
    const/16 v2, 0xb4

    .line 38207505
    .line 38207506
    if-eq v0, v2, :cond_1

    .line 38207507
    .line 38207508
    const/16 v2, 0x10e

    .line 38207509
    .line 38207510
    if-eq v0, v2, :cond_1

    .line 38207511
    .line 38207512
    goto :goto_0

    .line 38207513
    :cond_1
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    :goto_0
    invoke-virtual {p0}, Lpg/e;->h()Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    if-eqz p1, :cond_2

    .line 38207522
    .line 38207523
    return v1

    .line 38207524
    :cond_2
    invoke-virtual {p0}, Lpg/e;->f()I

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p0

    .line 38207528
    add-int/2addr v1, p0

    .line 38207529
    rem-int/lit16 v1, v1, 0x168

    .line 38207530
    .line 38207531
    return v1
.end method
