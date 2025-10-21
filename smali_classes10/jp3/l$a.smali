.class public final Ljp3/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final anchorPtsInsertDuration:J
    .annotation runtime Lxs/c;
        value = "anchorPtsInsertDuration"
    .end annotation
.end field

.field public final aryaPtsCallbackDuration:J
    .annotation runtime Lxs/c;
        value = "aryaPtsCallbackDuration"
    .end annotation
.end field

.field public final ptsReportDelayDuration:J
    .annotation runtime Lxs/c;
        value = "ptsReportDelayDuration"
    .end annotation
.end field

.field public final ptsReportThreshold:J
    .annotation runtime Lxs/c;
        value = "ptsReportThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ljp3/l$a;-><init>(JJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 8

    .line 67764224
    move-object v7, p0

    .line 67764225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764226
    .line 67764227
    .line 67764228
    const-class v0, Ljp3/l$a;

    .line 67764229
    .line 67764230
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    if-eqz v0, :cond_0

    .line 67764235
    .line 67764236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v0

    .line 67764240
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v1

    .line 67764244
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v2

    .line 67764248
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v3

    .line 67764252
    const-class v5, Ljp3/l$a;

    .line 67764253
    .line 67764254
    const-string v6, "1"

    .line 67764255
    .line 67764256
    move-object v4, p0

    .line 67764257
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v0

    .line 67764261
    if-eqz v0, :cond_0

    .line 67764262
    .line 67764263
    return-void

    .line 67764264
    :cond_0
    move-wide v0, p1

    .line 67764265
    iput-wide v0, v7, Ljp3/l$a;->aryaPtsCallbackDuration:J

    .line 67764266
    .line 67764267
    move-wide v0, p3

    .line 67764268
    iput-wide v0, v7, Ljp3/l$a;->ptsReportThreshold:J

    .line 67764269
    .line 67764270
    move-wide v0, p5

    .line 67764271
    iput-wide v0, v7, Ljp3/l$a;->ptsReportDelayDuration:J

    .line 67764272
    .line 67764273
    move-wide v0, p7

    .line 67764274
    iput-wide v0, v7, Ljp3/l$a;->anchorPtsInsertDuration:J

    .line 67764275
    .line 67764276
    return-void
.end method

.method public synthetic constructor <init>(JJJJILrfk/u;)V
    .locals 9

    .line 101908480
    and-int/lit8 v0, p9, 0x1

    .line 101908481
    .line 101908482
    const-wide/16 v1, 0x1f4

    .line 101908483
    .line 101908484
    if-eqz v0, :cond_0

    .line 101908485
    .line 101908486
    move-wide v3, v1

    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-wide v3, p1

    .line 101908489
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 101908490
    .line 101908491
    if-eqz v0, :cond_1

    .line 101908492
    .line 101908493
    const-wide/16 v5, 0x14

    .line 101908494
    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-wide v5, p3

    .line 101908497
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 101908498
    .line 101908499
    if-eqz v0, :cond_2

    .line 101908500
    .line 101908501
    const-wide/16 v7, 0x3e8

    .line 101908502
    .line 101908503
    goto :goto_2

    .line 101908504
    :cond_2
    move-wide v7, p5

    .line 101908505
    :goto_2
    and-int/lit8 v0, p9, 0x8

    .line 101908506
    .line 101908507
    if-eqz v0, :cond_3

    .line 101908508
    .line 101908509
    goto :goto_3

    .line 101908510
    :cond_3
    move-wide/from16 v1, p7

    .line 101908511
    .line 101908512
    :goto_3
    move-object p1, p0

    .line 101908513
    move-wide p2, v3

    .line 101908514
    move-wide p4, v5

    .line 101908515
    move-wide p6, v7

    .line 101908516
    move-wide/from16 p8, v1

    .line 101908517
    .line 101908518
    invoke-direct/range {p1 .. p9}, Ljp3/l$a;-><init>(JJJJ)V

    .line 101908519
    .line 101908520
    .line 101908521
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljp3/l$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljp3/l$a;

    iget-wide v3, p0, Ljp3/l$a;->aryaPtsCallbackDuration:J

    iget-wide v5, p1, Ljp3/l$a;->aryaPtsCallbackDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljp3/l$a;->ptsReportThreshold:J

    iget-wide v5, p1, Ljp3/l$a;->ptsReportThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljp3/l$a;->ptsReportDelayDuration:J

    iget-wide v5, p1, Ljp3/l$a;->ptsReportDelayDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljp3/l$a;->anchorPtsInsertDuration:J

    iget-wide v5, p1, Ljp3/l$a;->anchorPtsInsertDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Ljp3/l$a;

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
    iget-wide v0, p0, Ljp3/l$a;->aryaPtsCallbackDuration:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ljp3/l$a;->ptsReportThreshold:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ljp3/l$a;->ptsReportDelayDuration:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Ljp3/l$a;->anchorPtsInsertDuration:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljp3/l$a;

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

    const-string v1, "LiveAsrStaticConfig(aryaPtsCallbackDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp3/l$a;->aryaPtsCallbackDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ptsReportThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp3/l$a;->ptsReportThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ptsReportDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp3/l$a;->ptsReportDelayDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", anchorPtsInsertDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp3/l$a;->anchorPtsInsertDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
