.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    .line 51052548
    .line 51052549
    iput p2, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    .line 51052550
    .line 51052551
    iput p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    .line 51052552
    .line 51052553
    return-void
.end method

.method public synthetic constructor <init>(IIIILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p1, 0x0

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, 0x0

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    const/4 p3, 0x0

    .line 84279312
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(III)V

    .line 84279313
    .line 84279314
    .line 84279315
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    iget v1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    iget p1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    if-ne v0, p1, :cond_0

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

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcStatus(thread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vssInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rssInKb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
