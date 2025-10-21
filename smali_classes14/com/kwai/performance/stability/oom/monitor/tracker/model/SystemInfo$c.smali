.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F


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

    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIF)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    .line 101908484
    .line 101908485
    iput p2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    .line 101908486
    .line 101908487
    iput p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    .line 101908488
    .line 101908489
    iput p4, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    .line 101908490
    .line 101908491
    iput p5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    .line 101908492
    .line 101908493
    iput p6, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    .line 101908494
    .line 101908495
    return-void
.end method

.method public synthetic constructor <init>(IIIIIFILrfk/u;)V
    .locals 4

    .line 135659520
    and-int/lit8 p8, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p8, :cond_0

    .line 135659524
    .line 135659525
    const/4 p8, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move p8, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    const/4 v1, 0x0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move v1, p2

    .line 135659535
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659536
    .line 135659537
    if-eqz p1, :cond_2

    .line 135659538
    .line 135659539
    const/4 v2, 0x0

    .line 135659540
    goto :goto_2

    .line 135659541
    :cond_2
    move v2, p3

    .line 135659542
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659543
    .line 135659544
    if-eqz p1, :cond_3

    .line 135659545
    .line 135659546
    const/4 v3, 0x0

    .line 135659547
    goto :goto_3

    .line 135659548
    :cond_3
    move v3, p4

    .line 135659549
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659550
    .line 135659551
    if-eqz p1, :cond_4

    .line 135659552
    .line 135659553
    goto :goto_4

    .line 135659554
    :cond_4
    move v0, p5

    .line 135659555
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 135659556
    .line 135659557
    if-eqz p1, :cond_5

    .line 135659558
    .line 135659559
    const/4 p6, 0x0

    .line 135659560
    const/4 p7, 0x0

    .line 135659561
    goto :goto_5

    .line 135659562
    :cond_5
    move p7, p6

    .line 135659563
    :goto_5
    move-object p1, p0

    .line 135659564
    move p2, p8

    .line 135659565
    move p3, v1

    .line 135659566
    move p4, v2

    .line 135659567
    move p5, v3

    .line 135659568
    move p6, v0

    .line 135659569
    invoke-direct/range {p1 .. p7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIF)V

    .line 135659570
    .line 135659571
    .line 135659572
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    iget p1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemInfo(totalInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", freeInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", availableInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", IONHeap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cmaTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
