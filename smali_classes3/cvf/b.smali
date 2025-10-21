.class public final Lcvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final frequencyM:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequency_m"
    .end annotation
.end field

.field public final frequencyN:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequency_n"
    .end annotation
.end field

.field public final frequencyX:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequency_x"
    .end annotation
.end field

.field public final frequencyY:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequency_y"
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

    invoke-direct/range {v0 .. v10}, Lcvf/b;-><init>(JJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 8

    .line 67960832
    move-object v7, p0

    .line 67960833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960834
    .line 67960835
    .line 67960836
    const-class v0, Lcvf/b;

    .line 67960837
    .line 67960838
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960839
    .line 67960840
    .line 67960841
    move-result v0

    .line 67960842
    if-eqz v0, :cond_0

    .line 67960843
    .line 67960844
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v0

    .line 67960848
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v1

    .line 67960852
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v2

    .line 67960856
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960857
    .line 67960858
    .line 67960859
    move-result-object v3

    .line 67960860
    const-class v5, Lcvf/b;

    .line 67960861
    .line 67960862
    const-string v6, "1"

    .line 67960863
    .line 67960864
    move-object v4, p0

    .line 67960865
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result v0

    .line 67960869
    if-eqz v0, :cond_0

    .line 67960870
    .line 67960871
    return-void

    .line 67960872
    :cond_0
    move-wide v0, p1

    .line 67960873
    iput-wide v0, v7, Lcvf/b;->frequencyX:J

    .line 67960874
    .line 67960875
    move-wide v0, p3

    .line 67960876
    iput-wide v0, v7, Lcvf/b;->frequencyY:J

    .line 67960877
    .line 67960878
    move-wide v0, p5

    .line 67960879
    iput-wide v0, v7, Lcvf/b;->frequencyM:J

    .line 67960880
    .line 67960881
    move-wide v0, p7

    .line 67960882
    iput-wide v0, v7, Lcvf/b;->frequencyN:J

    .line 67960883
    .line 67960884
    return-void
.end method

.method public synthetic constructor <init>(JJJJILrfk/u;)V
    .locals 8

    .line 102301696
    and-int/lit8 v0, p9, 0x1

    .line 102301697
    .line 102301698
    if-eqz v0, :cond_0

    .line 102301699
    .line 102301700
    const-wide/16 v0, 0x7

    .line 102301701
    .line 102301702
    goto :goto_0

    .line 102301703
    :cond_0
    move-wide v0, p1

    .line 102301704
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 102301705
    .line 102301706
    if-eqz v2, :cond_1

    .line 102301707
    .line 102301708
    const-wide/16 v2, 0x1

    .line 102301709
    .line 102301710
    goto :goto_1

    .line 102301711
    :cond_1
    move-wide v2, p3

    .line 102301712
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 102301713
    .line 102301714
    if-eqz v4, :cond_2

    .line 102301715
    .line 102301716
    const-wide/32 v4, 0x1869f

    .line 102301717
    .line 102301718
    .line 102301719
    goto :goto_2

    .line 102301720
    :cond_2
    move-wide v4, p5

    .line 102301721
    :goto_2
    and-int/lit8 v6, p9, 0x8

    .line 102301722
    .line 102301723
    if-eqz v6, :cond_3

    .line 102301724
    .line 102301725
    const-wide/16 v6, 0x3

    .line 102301726
    .line 102301727
    goto :goto_3

    .line 102301728
    :cond_3
    move-wide v6, p7

    .line 102301729
    :goto_3
    move-object p1, p0

    .line 102301730
    move-wide p2, v0

    .line 102301731
    move-wide p4, v2

    .line 102301732
    move-wide p6, v4

    .line 102301733
    move-wide/from16 p8, v6

    .line 102301734
    .line 102301735
    invoke-direct/range {p1 .. p9}, Lcvf/b;-><init>(JJJJ)V

    .line 102301736
    .line 102301737
    .line 102301738
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcvf/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcvf/b;

    iget-wide v3, p0, Lcvf/b;->frequencyX:J

    iget-wide v5, p1, Lcvf/b;->frequencyX:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcvf/b;->frequencyY:J

    iget-wide v5, p1, Lcvf/b;->frequencyY:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcvf/b;->frequencyM:J

    iget-wide v5, p1, Lcvf/b;->frequencyM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcvf/b;->frequencyN:J

    iget-wide v5, p1, Lcvf/b;->frequencyN:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcvf/b;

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
    iget-wide v0, p0, Lcvf/b;->frequencyX:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcvf/b;->frequencyY:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcvf/b;->frequencyM:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcvf/b;->frequencyN:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcvf/b;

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

    const-string v1, "GrowthUpNotifyGuideFrequency(frequencyX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/b;->frequencyX:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/b;->frequencyY:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/b;->frequencyM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcvf/b;->frequencyN:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
