.class public final Lc4a/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lc4a/i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 101908480
    const-string v0, "bundleId"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string/jumbo v0, "versionName"

    .line 101908486
    .line 101908487
    .line 101908488
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908489
    .line 101908490
    .line 101908491
    const-string v0, "presetFileName"

    .line 101908492
    .line 101908493
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908494
    .line 101908495
    .line 101908496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908497
    .line 101908498
    .line 101908499
    iput-object p1, p0, Lc4a/i;->a:Ljava/lang/String;

    .line 101908500
    .line 101908501
    iput p2, p0, Lc4a/i;->b:I

    .line 101908502
    .line 101908503
    iput-object p3, p0, Lc4a/i;->c:Ljava/lang/String;

    .line 101908504
    .line 101908505
    iput-object p4, p0, Lc4a/i;->d:Ljava/lang/String;

    .line 101908506
    .line 101908507
    iput-object p5, p0, Lc4a/i;->e:Ljava/lang/String;

    .line 101908508
    .line 101908509
    iput-boolean p6, p0, Lc4a/i;->f:Z

    .line 101908510
    .line 101908511
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p5, p7, 0x1

    .line 135659521
    .line 135659522
    const-string p8, ""

    .line 135659523
    .line 135659524
    if-eqz p5, :cond_0

    .line 135659525
    .line 135659526
    move-object v1, p8

    .line 135659527
    goto :goto_0

    .line 135659528
    :cond_0
    move-object v1, p1

    .line 135659529
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659530
    .line 135659531
    const/4 p5, 0x0

    .line 135659532
    if-eqz p1, :cond_1

    .line 135659533
    .line 135659534
    const/4 v2, 0x0

    .line 135659535
    goto :goto_1

    .line 135659536
    :cond_1
    move v2, p2

    .line 135659537
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659538
    .line 135659539
    if-eqz p1, :cond_2

    .line 135659540
    .line 135659541
    move-object v3, p8

    .line 135659542
    goto :goto_2

    .line 135659543
    :cond_2
    move-object v3, p3

    .line 135659544
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659545
    .line 135659546
    if-eqz p1, :cond_3

    .line 135659547
    .line 135659548
    move-object v4, p8

    .line 135659549
    goto :goto_3

    .line 135659550
    :cond_3
    move-object v4, p4

    .line 135659551
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659552
    .line 135659553
    if-eqz p1, :cond_4

    .line 135659554
    .line 135659555
    goto :goto_4

    .line 135659556
    :cond_4
    const/4 p8, 0x0

    .line 135659557
    :goto_4
    move-object v5, p8

    .line 135659558
    and-int/lit8 p1, p7, 0x20

    .line 135659559
    .line 135659560
    if-eqz p1, :cond_5

    .line 135659561
    .line 135659562
    const/4 v6, 0x0

    .line 135659563
    goto :goto_5

    .line 135659564
    :cond_5
    move v6, p6

    .line 135659565
    :goto_5
    move-object v0, p0

    .line 135659566
    invoke-direct/range {v0 .. v6}, Lc4a/i;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135659567
    .line 135659568
    .line 135659569
    return-void
.end method
