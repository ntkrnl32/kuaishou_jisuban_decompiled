.class public final Lsvi/jf$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/jf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final discardStage:I
    .annotation runtime Lxs/c;
        value = "discardStage"
    .end annotation
.end field

.field public final loggerRatio:F
    .annotation runtime Lxs/c;
        value = "loggerRatio"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lxs/c;
        value = "maxFrameCount"
    .end annotation
.end field

.field public final threshold1:J
    .annotation runtime Lxs/c;
        value = "threshold1"
    .end annotation
.end field

.field public final threshold2:J
    .annotation runtime Lxs/c;
        value = "threshold2"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final useInAll:Z
    .annotation runtime Lxs/c;
        value = "useInAll"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lsvi/jf$b;-><init>(IIIJJFZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIJJFZ)V
    .locals 0

    .line 119799808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799809
    .line 119799810
    .line 119799811
    iput p1, p0, Lsvi/jf$b;->type:I

    .line 119799812
    .line 119799813
    iput p2, p0, Lsvi/jf$b;->discardStage:I

    .line 119799814
    .line 119799815
    iput p3, p0, Lsvi/jf$b;->maxFrameCount:I

    .line 119799816
    .line 119799817
    iput-wide p4, p0, Lsvi/jf$b;->threshold1:J

    .line 119799818
    .line 119799819
    iput-wide p6, p0, Lsvi/jf$b;->threshold2:J

    .line 119799820
    .line 119799821
    iput p8, p0, Lsvi/jf$b;->loggerRatio:F

    .line 119799822
    .line 119799823
    iput-boolean p9, p0, Lsvi/jf$b;->useInAll:Z

    .line 119799824
    .line 119799825
    return-void
.end method

.method public synthetic constructor <init>(IIIJJFZILrfk/u;)V
    .locals 10

    .line 153223168
    and-int/lit8 v0, p10, 0x1

    .line 153223169
    .line 153223170
    const/4 v1, 0x0

    .line 153223171
    if-eqz v0, :cond_0

    .line 153223172
    .line 153223173
    const/4 v0, 0x0

    .line 153223174
    goto :goto_0

    .line 153223175
    :cond_0
    move v0, p1

    .line 153223176
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 153223177
    .line 153223178
    if-eqz v2, :cond_1

    .line 153223179
    .line 153223180
    const/4 v2, 0x0

    .line 153223181
    goto :goto_1

    .line 153223182
    :cond_1
    move v2, p2

    .line 153223183
    :goto_1
    and-int/lit8 v3, p10, 0x4

    .line 153223184
    .line 153223185
    if-eqz v3, :cond_2

    .line 153223186
    .line 153223187
    const/4 v3, 0x0

    .line 153223188
    goto :goto_2

    .line 153223189
    :cond_2
    move v3, p3

    .line 153223190
    :goto_2
    and-int/lit8 v4, p10, 0x8

    .line 153223191
    .line 153223192
    if-eqz v4, :cond_3

    .line 153223193
    .line 153223194
    const-wide/16 v4, 0x64

    .line 153223195
    .line 153223196
    goto :goto_3

    .line 153223197
    :cond_3
    move-wide v4, p4

    .line 153223198
    :goto_3
    and-int/lit8 v6, p10, 0x10

    .line 153223199
    .line 153223200
    if-eqz v6, :cond_4

    .line 153223201
    .line 153223202
    const-wide/16 v6, 0xc8

    .line 153223203
    .line 153223204
    goto :goto_4

    .line 153223205
    :cond_4
    move-wide/from16 v6, p6

    .line 153223206
    .line 153223207
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 153223208
    .line 153223209
    if-eqz v8, :cond_5

    .line 153223210
    .line 153223211
    const/4 v8, 0x0

    .line 153223212
    goto :goto_5

    .line 153223213
    :cond_5
    move/from16 v8, p8

    .line 153223214
    .line 153223215
    :goto_5
    and-int/lit8 v9, p10, 0x40

    .line 153223216
    .line 153223217
    if-eqz v9, :cond_6

    .line 153223218
    .line 153223219
    goto :goto_6

    .line 153223220
    :cond_6
    move/from16 v1, p9

    .line 153223221
    .line 153223222
    :goto_6
    move-object p1, p0

    .line 153223223
    move p2, v0

    .line 153223224
    move p3, v2

    .line 153223225
    move p4, v3

    .line 153223226
    move-wide p5, v4

    .line 153223227
    move-wide/from16 p7, v6

    .line 153223228
    .line 153223229
    move/from16 p9, v8

    .line 153223230
    .line 153223231
    move/from16 p10, v1

    .line 153223232
    .line 153223233
    invoke-direct/range {p1 .. p10}, Lsvi/jf$b;-><init>(IIIJJFZ)V

    .line 153223234
    .line 153223235
    .line 153223236
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lsvi/jf$b;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsvi/jf$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsvi/jf$b;

    iget v1, p0, Lsvi/jf$b;->type:I

    iget v3, p1, Lsvi/jf$b;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lsvi/jf$b;->discardStage:I

    iget v3, p1, Lsvi/jf$b;->discardStage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsvi/jf$b;->maxFrameCount:I

    iget v3, p1, Lsvi/jf$b;->maxFrameCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lsvi/jf$b;->threshold1:J

    iget-wide v5, p1, Lsvi/jf$b;->threshold1:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lsvi/jf$b;->threshold2:J

    iget-wide v5, p1, Lsvi/jf$b;->threshold2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lsvi/jf$b;->loggerRatio:F

    iget v3, p1, Lsvi/jf$b;->loggerRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lsvi/jf$b;->useInAll:Z

    iget-boolean p1, p1, Lsvi/jf$b;->useInAll:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lsvi/jf$b;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsvi/jf$b;->discardStage:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsvi/jf$b;->maxFrameCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsvi/jf$b;->threshold1:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsvi/jf$b;->threshold2:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsvi/jf$b;->loggerRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lsvi/jf$b;->useInAll:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TouchEventData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsvi/jf$b;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", discardStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsvi/jf$b;->discardStage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsvi/jf$b;->maxFrameCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threshold1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsvi/jf$b;->threshold1:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threshold2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsvi/jf$b;->threshold2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loggerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsvi/jf$b;->loggerRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", useInAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsvi/jf$b;->useInAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
