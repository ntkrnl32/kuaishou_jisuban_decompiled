.class public final Lm18/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enablePost:Z
    .annotation runtime Lxs/c;
        value = "enablePost"
    .end annotation
.end field

.field public frameRemain:J
    .annotation runtime Lxs/c;
        value = "frameRemain"
    .end annotation
.end field

.field public freezeFrameCountLimit:I
    .annotation runtime Lxs/c;
        value = "freezeFrameCountLimit"
    .end annotation
.end field

.field public freezeTaskRemainLimit:J
    .annotation runtime Lxs/c;
        value = "freezeTaskRemainLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lm18/y0;-><init>(ZJIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJIJ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lm18/y0;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lm18/y0;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput-boolean p1, p0, Lm18/y0;->enablePost:Z

    .line 68747304
    .line 68747305
    iput-wide p2, p0, Lm18/y0;->frameRemain:J

    .line 68747306
    .line 68747307
    iput p4, p0, Lm18/y0;->freezeFrameCountLimit:I

    .line 68747308
    .line 68747309
    iput-wide p5, p0, Lm18/y0;->freezeTaskRemainLimit:J

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(ZJIJILrfk/u;)V
    .locals 4

    .line 102039552
    and-int/lit8 p8, p7, 0x1

    .line 102039553
    .line 102039554
    if-eqz p8, :cond_0

    .line 102039555
    .line 102039556
    const/4 p1, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 102039558
    .line 102039559
    if-eqz p8, :cond_1

    .line 102039560
    .line 102039561
    const-wide/16 p2, 0x2

    .line 102039562
    .line 102039563
    :cond_1
    move-wide v0, p2

    .line 102039564
    and-int/lit8 p2, p7, 0x4

    .line 102039565
    .line 102039566
    if-eqz p2, :cond_2

    .line 102039567
    .line 102039568
    const/4 p4, 0x5

    .line 102039569
    const/4 p8, 0x5

    .line 102039570
    goto :goto_0

    .line 102039571
    :cond_2
    move p8, p4

    .line 102039572
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 102039573
    .line 102039574
    if-eqz p2, :cond_3

    .line 102039575
    .line 102039576
    const-wide/16 p5, -0x1

    .line 102039577
    .line 102039578
    :cond_3
    move-wide v2, p5

    .line 102039579
    move-object p2, p0

    .line 102039580
    move p3, p1

    .line 102039581
    move-wide p4, v0

    .line 102039582
    move p6, p8

    .line 102039583
    move-wide p7, v2

    .line 102039584
    invoke-direct/range {p2 .. p8}, Lm18/y0;-><init>(ZJIJ)V

    .line 102039585
    .line 102039586
    .line 102039587
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lm18/y0;->enablePost:Z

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
    instance-of v1, p1, Lm18/y0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm18/y0;

    iget-boolean v1, p0, Lm18/y0;->enablePost:Z

    iget-boolean v3, p1, Lm18/y0;->enablePost:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lm18/y0;->frameRemain:J

    iget-wide v5, p1, Lm18/y0;->frameRemain:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lm18/y0;->freezeFrameCountLimit:I

    iget v3, p1, Lm18/y0;->freezeFrameCountLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lm18/y0;->freezeTaskRemainLimit:J

    iget-wide v5, p1, Lm18/y0;->freezeTaskRemainLimit:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lm18/y0;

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
    iget-boolean v0, p0, Lm18/y0;->enablePost:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lm18/y0;->frameRemain:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lm18/y0;->freezeFrameCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lm18/y0;->freezeTaskRemainLimit:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lm18/y0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "SlideDispatchSmartConfig(enablePost="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lm18/y0;->enablePost:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", frameRemain="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-wide v1, p0, Lm18/y0;->frameRemain:J

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", freezeFrameCountLimit="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget v1, p0, Lm18/y0;->freezeFrameCountLimit:I

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", freezeTaskRemainLimit="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-wide v1, p0, Lm18/y0;->freezeTaskRemainLimit:J

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const/16 v1, 0x29

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method
