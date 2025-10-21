.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJF)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    .line 84279300
    .line 84279301
    iput-wide p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    .line 84279302
    .line 84279303
    iput-wide p5, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    .line 84279304
    .line 84279305
    iput-wide p7, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    .line 84279306
    .line 84279307
    iput p9, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(JJJJFILrfk/u;)V
    .locals 9

    .line 118816768
    and-int/lit8 v0, p10, 0x1

    .line 118816769
    .line 118816770
    const-wide/16 v1, 0x0

    .line 118816771
    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    move-wide v3, v1

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-wide v3, p1

    .line 118816777
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 118816778
    .line 118816779
    if-eqz v0, :cond_1

    .line 118816780
    .line 118816781
    move-wide v5, v1

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move-wide v5, p3

    .line 118816784
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 118816785
    .line 118816786
    if-eqz v0, :cond_2

    .line 118816787
    .line 118816788
    move-wide v7, v1

    .line 118816789
    goto :goto_2

    .line 118816790
    :cond_2
    move-wide v7, p5

    .line 118816791
    :goto_2
    and-int/lit8 v0, p10, 0x8

    .line 118816792
    .line 118816793
    if-eqz v0, :cond_3

    .line 118816794
    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move-wide/from16 v1, p7

    .line 118816797
    .line 118816798
    :goto_3
    and-int/lit8 v0, p10, 0x10

    .line 118816799
    .line 118816800
    if-eqz v0, :cond_4

    .line 118816801
    .line 118816802
    const/4 v0, 0x0

    .line 118816803
    goto :goto_4

    .line 118816804
    :cond_4
    move/from16 v0, p9

    .line 118816805
    .line 118816806
    :goto_4
    move-object p1, p0

    .line 118816807
    move-wide p2, v3

    .line 118816808
    move-wide p4, v5

    .line 118816809
    move-wide p6, v7

    .line 118816810
    move-wide/from16 p8, v1

    .line 118816811
    .line 118816812
    move/from16 p10, v0

    .line 118816813
    .line 118816814
    invoke-direct/range {p1 .. p10}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJF)V

    .line 118816815
    .line 118816816
    .line 118816817
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    iget p1, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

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

.method public final f(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JavaHeap(max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", free="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
