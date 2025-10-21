.class public final Lur2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final fansGroupLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public final fansGroupMedalType:I
    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final version:J
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lur2/a;-><init>(IIIJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;)V
    .locals 4

    .line 85196800
    const-class v0, Lur2/a;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x3

    .line 85196836
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v3

    .line 85196840
    aput-object v3, v1, v2

    .line 85196841
    .line 85196842
    const/4 v2, 0x4

    .line 85196843
    aput-object p6, v1, v2

    .line 85196844
    .line 85196845
    const-string v2, "1"

    .line 85196846
    .line 85196847
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196848
    .line 85196849
    .line 85196850
    move-result v0

    .line 85196851
    if-eqz v0, :cond_0

    .line 85196852
    .line 85196853
    return-void

    .line 85196854
    :cond_0
    iput p1, p0, Lur2/a;->status:I

    .line 85196855
    .line 85196856
    iput p2, p0, Lur2/a;->fansGroupLevel:I

    .line 85196857
    .line 85196858
    iput p3, p0, Lur2/a;->fansGroupMedalType:I

    .line 85196859
    .line 85196860
    iput-wide p4, p0, Lur2/a;->version:J

    .line 85196861
    .line 85196862
    iput-object p6, p0, Lur2/a;->jumpUrl:Ljava/lang/String;

    .line 85196863
    .line 85196864
    return-void
.end method

.method public synthetic constructor <init>(IIIJLjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p6, p7, 0x1

    .line 118554625
    .line 118554626
    const/4 p8, 0x0

    .line 118554627
    if-eqz p6, :cond_0

    .line 118554628
    .line 118554629
    const/4 v1, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v1, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v2, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v2, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    const/4 v3, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v3, p3

    .line 118554646
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 118554647
    .line 118554648
    if-eqz p1, :cond_3

    .line 118554649
    .line 118554650
    const-wide/16 p4, 0x0

    .line 118554651
    .line 118554652
    :cond_3
    move-wide v4, p4

    .line 118554653
    and-int/lit8 p1, p7, 0x10

    .line 118554654
    .line 118554655
    if-eqz p1, :cond_4

    .line 118554656
    .line 118554657
    const-string p1, ""

    .line 118554658
    .line 118554659
    goto :goto_3

    .line 118554660
    :cond_4
    const/4 p1, 0x0

    .line 118554661
    :goto_3
    move-object v6, p1

    .line 118554662
    move-object v0, p0

    .line 118554663
    invoke-direct/range {v0 .. v6}, Lur2/a;-><init>(IIIJLjava/lang/String;)V

    .line 118554664
    .line 118554665
    .line 118554666
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lur2/a;->fansGroupLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lur2/a;->fansGroupMedalType:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lur2/a;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lur2/a;->status:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lur2/a;->version:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lur2/a;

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
    instance-of v1, p1, Lur2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lur2/a;

    iget v1, p0, Lur2/a;->status:I

    iget v3, p1, Lur2/a;->status:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lur2/a;->fansGroupLevel:I

    iget v3, p1, Lur2/a;->fansGroupLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lur2/a;->fansGroupMedalType:I

    iget v3, p1, Lur2/a;->fansGroupMedalType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lur2/a;->version:J

    iget-wide v5, p1, Lur2/a;->version:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lur2/a;->jumpUrl:Ljava/lang/String;

    iget-object p1, p1, Lur2/a;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lur2/a;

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
    iget v0, p0, Lur2/a;->status:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lur2/a;->fansGroupLevel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lur2/a;->fansGroupMedalType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lur2/a;->version:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lur2/a;->jumpUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lur2/a;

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

    const-string v1, "LiveFansGroupMultiInfo(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lur2/a;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fansGroupLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lur2/a;->fansGroupLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fansGroupMedalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lur2/a;->fansGroupMedalType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lur2/a;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lur2/a;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
