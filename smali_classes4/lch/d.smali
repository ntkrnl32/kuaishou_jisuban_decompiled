.class public final Llch/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public keyMaxLength:I
    .annotation runtime Lxs/c;
        value = "key_max_length"
    .end annotation
.end field

.field public labelMaxCount:I
    .annotation runtime Lxs/c;
        value = "label_max_count"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field

.field public timer:J
    .annotation runtime Lxs/c;
        value = "timer"
    .end annotation
.end field

.field public valueMaxLength:I
    .annotation runtime Lxs/c;
        value = "value_max_length"
    .end annotation
.end field

.field public writeDbTimer:J
    .annotation runtime Lxs/c;
        value = "write_db_timer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Llch/d;-><init>(JIJJIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JIJJIII)V
    .locals 0

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    iput-wide p1, p0, Llch/d;->duration:J

    .line 119144452
    .line 119144453
    iput p3, p0, Llch/d;->maxCount:I

    .line 119144454
    .line 119144455
    iput-wide p4, p0, Llch/d;->timer:J

    .line 119144456
    .line 119144457
    iput-wide p6, p0, Llch/d;->writeDbTimer:J

    .line 119144458
    .line 119144459
    iput p8, p0, Llch/d;->keyMaxLength:I

    .line 119144460
    .line 119144461
    iput p9, p0, Llch/d;->valueMaxLength:I

    .line 119144462
    .line 119144463
    iput p10, p0, Llch/d;->labelMaxCount:I

    .line 119144464
    .line 119144465
    return-void
.end method

.method public synthetic constructor <init>(JIJJIIIILrfk/u;)V
    .locals 10

    .line 153288704
    and-int/lit8 v0, p11, 0x1

    .line 153288705
    .line 153288706
    if-eqz v0, :cond_0

    .line 153288707
    .line 153288708
    const-wide/32 v0, 0x1d4c0

    .line 153288709
    .line 153288710
    .line 153288711
    goto :goto_0

    .line 153288712
    :cond_0
    move-wide v0, p1

    .line 153288713
    :goto_0
    and-int/lit8 v2, p11, 0x2

    .line 153288714
    .line 153288715
    if-eqz v2, :cond_1

    .line 153288716
    .line 153288717
    const/16 v2, 0x1f4

    .line 153288718
    .line 153288719
    goto :goto_1

    .line 153288720
    :cond_1
    move v2, p3

    .line 153288721
    :goto_1
    and-int/lit8 v3, p11, 0x4

    .line 153288722
    .line 153288723
    const-wide/16 v4, 0x0

    .line 153288724
    .line 153288725
    if-eqz v3, :cond_2

    .line 153288726
    .line 153288727
    move-wide v6, v4

    .line 153288728
    goto :goto_2

    .line 153288729
    :cond_2
    move-wide v6, p4

    .line 153288730
    :goto_2
    and-int/lit8 v3, p11, 0x8

    .line 153288731
    .line 153288732
    if-eqz v3, :cond_3

    .line 153288733
    .line 153288734
    goto :goto_3

    .line 153288735
    :cond_3
    move-wide/from16 v4, p6

    .line 153288736
    .line 153288737
    :goto_3
    and-int/lit8 v3, p11, 0x10

    .line 153288738
    .line 153288739
    const/16 v8, 0x40

    .line 153288740
    .line 153288741
    if-eqz v3, :cond_4

    .line 153288742
    .line 153288743
    const/16 v3, 0x40

    .line 153288744
    .line 153288745
    goto :goto_4

    .line 153288746
    :cond_4
    move/from16 v3, p8

    .line 153288747
    .line 153288748
    :goto_4
    and-int/lit8 v9, p11, 0x20

    .line 153288749
    .line 153288750
    if-eqz v9, :cond_5

    .line 153288751
    .line 153288752
    const/16 v9, 0x80

    .line 153288753
    .line 153288754
    goto :goto_5

    .line 153288755
    :cond_5
    move/from16 v9, p9

    .line 153288756
    .line 153288757
    :goto_5
    and-int/lit8 v8, p11, 0x40

    .line 153288758
    .line 153288759
    if-eqz v8, :cond_6

    .line 153288760
    .line 153288761
    const/16 v8, 0x1e

    .line 153288762
    .line 153288763
    goto :goto_6

    .line 153288764
    :cond_6
    move/from16 v8, p10

    .line 153288765
    .line 153288766
    :goto_6
    move-object p1, p0

    .line 153288767
    move-wide p2, v0

    .line 153288768
    move p4, v2

    .line 153288769
    move-wide p5, v6

    .line 153288770
    move-wide/from16 p7, v4

    .line 153288771
    .line 153288772
    move/from16 p9, v3

    .line 153288773
    .line 153288774
    move/from16 p10, v9

    .line 153288775
    .line 153288776
    move/from16 p11, v8

    .line 153288777
    .line 153288778
    invoke-direct/range {p1 .. p11}, Llch/d;-><init>(JIJJIII)V

    .line 153288779
    .line 153288780
    .line 153288781
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/d;->duration:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/d;->keyMaxLength:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/d;->labelMaxCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/d;->maxCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/d;->timer:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llch/d;

    if-eqz v0, :cond_0

    check-cast p1, Llch/d;

    iget-wide v0, p0, Llch/d;->duration:J

    iget-wide v2, p1, Llch/d;->duration:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Llch/d;->maxCount:I

    iget v1, p1, Llch/d;->maxCount:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Llch/d;->timer:J

    iget-wide v2, p1, Llch/d;->timer:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Llch/d;->writeDbTimer:J

    iget-wide v2, p1, Llch/d;->writeDbTimer:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Llch/d;->keyMaxLength:I

    iget v1, p1, Llch/d;->keyMaxLength:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Llch/d;->valueMaxLength:I

    iget v1, p1, Llch/d;->valueMaxLength:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Llch/d;->labelMaxCount:I

    iget p1, p1, Llch/d;->labelMaxCount:I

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

.method public final f()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/d;->valueMaxLength:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final g()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/d;->writeDbTimer:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final h(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Llch/d;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Llch/d;->duration:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llch/d;->maxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Llch/d;->timer:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Llch/d;->writeDbTimer:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llch/d;->keyMaxLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llch/d;->valueMaxLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llch/d;->labelMaxCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Llch/d;->maxCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MetricsTriggerConfig(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llch/d;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llch/d;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llch/d;->timer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", writeDbTimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llch/d;->writeDbTimer:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", keyMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llch/d;->keyMaxLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueMaxLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llch/d;->valueMaxLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llch/d;->labelMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
