.class public final Ljq0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final featureGatherTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "featureGatherTimeoutMs"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field

.field public final requestIntervalMs:J
    .annotation runtime Lxs/c;
        value = "requestIntervalMs"
    .end annotation
.end field

.field public final requestTimingWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestTimingWhiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Ljq0/a;-><init>(ZJJLjava/util/List;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/util/List;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "requestTimingWhiteList"

    .line 84934657
    .line 84934658
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-boolean p1, p0, Ljq0/a;->enable:Z

    .line 84934665
    .line 84934666
    iput-wide p2, p0, Ljq0/a;->requestIntervalMs:J

    .line 84934667
    .line 84934668
    iput-wide p4, p0, Ljq0/a;->featureGatherTimeoutMs:J

    .line 84934669
    .line 84934670
    iput-object p6, p0, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    .line 84934671
    .line 84934672
    iput p7, p0, Ljq0/a;->reportRatio:F

    .line 84934673
    .line 84934674
    return-void
.end method

.method public synthetic constructor <init>(ZJJLjava/util/List;FILrfk/u;)V
    .locals 5

    .line 118554624
    and-int/lit8 p6, p8, 0x1

    .line 118554625
    .line 118554626
    if-eqz p6, :cond_0

    .line 118554627
    .line 118554628
    const/4 p1, 0x0

    .line 118554629
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 118554630
    .line 118554631
    const-wide/16 v0, -0x1

    .line 118554632
    .line 118554633
    if-eqz p6, :cond_1

    .line 118554634
    .line 118554635
    move-wide v2, v0

    .line 118554636
    goto :goto_0

    .line 118554637
    :cond_1
    move-wide v2, p2

    .line 118554638
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 118554639
    .line 118554640
    if-eqz p2, :cond_2

    .line 118554641
    .line 118554642
    goto :goto_1

    .line 118554643
    :cond_2
    move-wide v0, p4

    .line 118554644
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 118554645
    .line 118554646
    if-eqz p2, :cond_3

    .line 118554647
    .line 118554648
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object p2

    .line 118554652
    goto :goto_2

    .line 118554653
    :cond_3
    const/4 p2, 0x0

    .line 118554654
    :goto_2
    move-object p9, p2

    .line 118554655
    and-int/lit8 p2, p8, 0x10

    .line 118554656
    .line 118554657
    if-eqz p2, :cond_4

    .line 118554658
    .line 118554659
    const p7, 0x3dcccccd    # 0.1f

    .line 118554660
    .line 118554661
    .line 118554662
    const v4, 0x3dcccccd    # 0.1f

    .line 118554663
    .line 118554664
    .line 118554665
    goto :goto_3

    .line 118554666
    :cond_4
    move v4, p7

    .line 118554667
    :goto_3
    move-object p2, p0

    .line 118554668
    move p3, p1

    .line 118554669
    move-wide p4, v2

    .line 118554670
    move-wide p6, v0

    .line 118554671
    move-object p8, p9

    .line 118554672
    move p9, v4

    .line 118554673
    invoke-direct/range {p2 .. p9}, Ljq0/a;-><init>(ZJJLjava/util/List;F)V

    .line 118554674
    .line 118554675
    .line 118554676
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ljq0/a;->featureGatherTimeoutMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Ljq0/a;->reportRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ljq0/a;->requestIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljq0/a;

    const-string v1, "5"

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
    instance-of v1, p1, Ljq0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljq0/a;

    iget-boolean v1, p0, Ljq0/a;->enable:Z

    iget-boolean v3, p1, Ljq0/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljq0/a;->requestIntervalMs:J

    iget-wide v5, p1, Ljq0/a;->requestIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljq0/a;->featureGatherTimeoutMs:J

    iget-wide v5, p1, Ljq0/a;->featureGatherTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    iget-object v3, p1, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljq0/a;->reportRatio:F

    iget p1, p1, Ljq0/a;->reportRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ljq0/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ljq0/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljq0/a;->requestIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljq0/a;->featureGatherTimeoutMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljq0/a;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljq0/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveClientServerCollaborateConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljq0/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljq0/a;->requestIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", featureGatherTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljq0/a;->featureGatherTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestTimingWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljq0/a;->requestTimingWhiteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljq0/a;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
