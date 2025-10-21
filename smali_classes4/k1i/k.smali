.class public final Lk1i/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(IJIJ)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lk1i/k;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lk1i/k;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lk1i/k;->a:I

    .line 68288552
    .line 68288553
    iput-wide p2, p0, Lk1i/k;->b:J

    .line 68288554
    .line 68288555
    iput p4, p0, Lk1i/k;->c:I

    .line 68288556
    .line 68288557
    iput-wide p5, p0, Lk1i/k;->d:J

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(IJIJILrfk/u;)V
    .locals 7

    .line 102170624
    and-int/lit8 p7, p7, 0x8

    .line 102170625
    .line 102170626
    if-eqz p7, :cond_0

    .line 102170627
    .line 102170628
    const-wide/16 p5, 0x0

    .line 102170629
    .line 102170630
    :cond_0
    move-wide v5, p5

    .line 102170631
    move-object v0, p0

    .line 102170632
    move v1, p1

    .line 102170633
    move-wide v2, p2

    .line 102170634
    move v4, p4

    .line 102170635
    invoke-direct/range {v0 .. v6}, Lk1i/k;-><init>(IJIJ)V

    .line 102170636
    .line 102170637
    .line 102170638
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lk1i/k;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lk1i/k;->c:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lk1i/k;->d:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lk1i/k;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lk1i/k;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
