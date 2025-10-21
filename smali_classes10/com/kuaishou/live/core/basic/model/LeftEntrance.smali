.class public final Lcom/kuaishou/live/core/basic/model/LeftEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LeftEntrance$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/core/basic/model/LeftEntrance$a;


# instance fields
.field public final displayA1TotalDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayA1TotalDurationMs"
    .end annotation
.end field

.field public final displayC1TotalDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayC1TotalDurationMs"
    .end annotation
.end field

.field public final firstA1DelayMs:J
    .annotation runtime Lxs/c;
        value = "firstA1DelayMs"
    .end annotation
.end field

.field public final lastDisplayA1DurationMs:J
    .annotation runtime Lxs/c;
        value = "lastDisplayA1DurationMs"
    .end annotation
.end field

.field public final lastDisplayB1DurationMs:J
    .annotation runtime Lxs/c;
        value = "lastDisplayB1DurationMs"
    .end annotation
.end field

.field public final maxB1QueuedSize:I
    .annotation runtime Lxs/c;
        value = "maxB1QueuedSize"
    .end annotation
.end field

.field public final scrollA1Rate:F
    .annotation runtime Lxs/c;
        value = "scrollA1Rate"
    .end annotation
.end field

.field public final scrollB1Rate:F
    .annotation runtime Lxs/c;
        value = "scrollB1Rate"
    .end annotation
.end field

.field public final scrollC2Rate:F
    .annotation runtime Lxs/c;
        value = "scrollC2Rate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/LeftEntrance$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/LeftEntrance$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->a:Lcom/kuaishou/live/core/basic/model/LeftEntrance$a;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayA1TotalDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayC1TotalDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->firstA1DelayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayA1DurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayB1DurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;

    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->firstA1DelayMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->firstA1DelayMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayA1TotalDurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayA1TotalDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollA1Rate:F

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollA1Rate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayA1DurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayA1DurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollB1Rate:F

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollB1Rate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayB1DurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayB1DurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->maxB1QueuedSize:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->maxB1QueuedSize:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayC1TotalDurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayC1TotalDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollC2Rate:F

    iget p1, p1, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollC2Rate:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->maxB1QueuedSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollA1Rate:F

    .line 1
    .line 2
    return v0
.end method

.method public final h()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollB1Rate:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;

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
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->firstA1DelayMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayA1TotalDurationMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollA1Rate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayA1DurationMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollB1Rate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayB1DurationMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->maxB1QueuedSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayC1TotalDurationMs:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollC2Rate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollC2Rate:F

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;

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

    const-string v1, "LeftEntrance(firstA1DelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->firstA1DelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayA1TotalDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayA1TotalDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scrollA1Rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollA1Rate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastDisplayA1DurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayA1DurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scrollB1Rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollB1Rate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastDisplayB1DurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->lastDisplayB1DurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxB1QueuedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->maxB1QueuedSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayC1TotalDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->displayC1TotalDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scrollC2Rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LeftEntrance;->scrollC2Rate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
