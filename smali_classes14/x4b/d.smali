.class public final Lx4b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lx4b/d;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "type"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "data"

    .line 67764231
    .line 67764232
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    iput-object p1, p0, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 67764239
    .line 67764240
    iput-wide p2, p0, Lx4b/d;->c:J

    .line 67764241
    .line 67764242
    iput-object p4, p0, Lx4b/d;->d:Ljava/lang/Object;

    .line 67764243
    .line 67764244
    iput-wide p5, p0, Lx4b/d;->e:J

    .line 67764245
    .line 67764246
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx4b/d;->d:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 16777216
    check-cast p1, Lx4b/d;

    .line 16777217
    .line 16777218
    const-string v0, "other"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-wide v0, p0, Lx4b/d;->c:J

    .line 16777224
    .line 16777225
    iget-wide v2, p1, Lx4b/d;->c:J

    .line 16777226
    .line 16777227
    const/4 v4, -0x1

    .line 16777228
    cmp-long v5, v0, v2

    .line 16777229
    .line 16777230
    if-lez v5, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    if-nez v5, :cond_1

    .line 16777234
    .line 16777235
    iget-wide v0, p0, Lx4b/d;->e:J

    .line 16777236
    .line 16777237
    iget-wide v2, p1, Lx4b/d;->e:J

    .line 16777238
    .line 16777239
    cmp-long p1, v0, v2

    .line 16777240
    .line 16777241
    if-lez p1, :cond_1

    .line 16777242
    .line 16777243
    :goto_0
    const/4 v4, 0x1

    .line 16777244
    :cond_1
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx4b/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx4b/d;

    iget-object v1, p0, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    iget-object v3, p1, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lx4b/d;->c:J

    iget-wide v5, p1, Lx4b/d;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx4b/d;->d:Ljava/lang/Object;

    iget-object v3, p1, Lx4b/d;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lx4b/d;->e:J

    iget-wide v5, p1, Lx4b/d;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx4b/d;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4b/d;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx4b/d;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TraceEntry(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4b/d;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx4b/d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4b/d;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx4b/d;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
