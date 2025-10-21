.class public final Lf2b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public gcBlockingCountSum:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.blocking-gc-count"
    .end annotation
.end field

.field public gcBlockingTimeSum:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.blocking-gc-time"
    .end annotation
.end field

.field public gcBytesAllocatedAvg:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.bytes-allocated"
    .end annotation
.end field

.field public gcBytesFreedAvg:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.bytes-freed"
    .end annotation
.end field

.field public gcCountSum:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.gc-count"
    .end annotation
.end field

.field public gcTimeSum:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "art.gc.gc-time"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v8}, Lf2b/c;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lf2b/c;->gcBlockingCountSum:Ljava/lang/Float;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lf2b/c;->gcBlockingTimeSum:Ljava/lang/Float;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lf2b/c;->gcCountSum:Ljava/lang/Float;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lf2b/c;->gcTimeSum:Ljava/lang/Float;

    .line 101908490
    .line 101908491
    iput-object p5, p0, Lf2b/c;->gcBytesAllocatedAvg:Ljava/lang/Float;

    .line 101908492
    .line 101908493
    iput-object p6, p0, Lf2b/c;->gcBytesFreedAvg:Ljava/lang/Float;

    .line 101908494
    .line 101908495
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 135659520
    const/4 p2, 0x0

    .line 135659521
    const/4 p3, 0x0

    .line 135659522
    const/4 p4, 0x0

    .line 135659523
    const/4 p5, 0x0

    .line 135659524
    const/4 p6, 0x0

    .line 135659525
    const/4 p7, 0x0

    .line 135659526
    move-object p1, p0

    .line 135659527
    invoke-direct/range {p1 .. p7}, Lf2b/c;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 135659528
    .line 135659529
    .line 135659530
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf2b/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf2b/c;

    iget-object v1, p0, Lf2b/c;->gcBlockingCountSum:Ljava/lang/Float;

    iget-object v3, p1, Lf2b/c;->gcBlockingCountSum:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lf2b/c;->gcBlockingTimeSum:Ljava/lang/Float;

    iget-object v3, p1, Lf2b/c;->gcBlockingTimeSum:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf2b/c;->gcCountSum:Ljava/lang/Float;

    iget-object v3, p1, Lf2b/c;->gcCountSum:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lf2b/c;->gcTimeSum:Ljava/lang/Float;

    iget-object v3, p1, Lf2b/c;->gcTimeSum:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lf2b/c;->gcBytesAllocatedAvg:Ljava/lang/Float;

    iget-object v3, p1, Lf2b/c;->gcBytesAllocatedAvg:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lf2b/c;->gcBytesFreedAvg:Ljava/lang/Float;

    iget-object p1, p1, Lf2b/c;->gcBytesFreedAvg:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lf2b/c;->gcBlockingCountSum:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf2b/c;->gcBlockingTimeSum:Ljava/lang/Float;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf2b/c;->gcCountSum:Ljava/lang/Float;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf2b/c;->gcTimeSum:Ljava/lang/Float;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf2b/c;->gcBytesAllocatedAvg:Ljava/lang/Float;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf2b/c;->gcBytesFreedAvg:Ljava/lang/Float;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GcInfo(gcBlockingCountSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcBlockingCountSum:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcBlockingTimeSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcBlockingTimeSum:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcCountSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcCountSum:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcTimeSum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcTimeSum:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcBytesAllocatedAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcBytesAllocatedAvg:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcBytesFreedAvg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf2b/c;->gcBytesFreedAvg:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
