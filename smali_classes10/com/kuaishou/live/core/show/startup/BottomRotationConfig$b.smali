.class public final Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final intervalTimeMs:J
    .annotation runtime Lxs/c;
        value = "intervalTimeMs"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public final waitTimeMs:J
    .annotation runtime Lxs/c;
        value = "waitTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    .line 50659364
    .line 50659365
    iput-wide p2, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    .line 50659366
    .line 50659367
    iput-wide p4, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    .line 50659368
    .line 50659369
    return-void
.end method

.method public synthetic constructor <init>(IJJILrfk/u;)V
    .locals 6

    .line 84934656
    and-int/lit8 p6, p6, 0x4

    .line 84934657
    .line 84934658
    if-eqz p6, :cond_0

    .line 84934659
    .line 84934660
    const-wide/16 p4, 0x0

    .line 84934661
    .line 84934662
    :cond_0
    move-wide v4, p4

    .line 84934663
    move-object v0, p0

    .line 84934664
    move v1, p1

    .line 84934665
    move-wide v2, p2

    .line 84934666
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;-><init>(IJJ)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    iget v3, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ItemConfig(itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->intervalTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", waitTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->waitTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
