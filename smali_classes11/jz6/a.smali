.class public final Ljz6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final asyncPullIntervalMs:J
    .annotation runtime Lxs/c;
        value = "asyncPullIntervalMs"
    .end annotation
.end field

.field public final asyncPushIntervalMs:J
    .annotation runtime Lxs/c;
        value = "asyncPushIntervalMs"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final onlineBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onlineBizList"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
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

    invoke-direct/range {v0 .. v9}, Ljz6/a;-><init>(ZJJFLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "onlineBizList"

    .line 85262337
    .line 85262338
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-boolean p1, p0, Ljz6/a;->enable:Z

    .line 85262345
    .line 85262346
    iput-wide p2, p0, Ljz6/a;->asyncPullIntervalMs:J

    .line 85262347
    .line 85262348
    iput-wide p4, p0, Ljz6/a;->asyncPushIntervalMs:J

    .line 85262349
    .line 85262350
    iput p6, p0, Ljz6/a;->reportRatio:F

    .line 85262351
    .line 85262352
    iput-object p7, p0, Ljz6/a;->onlineBizList:Ljava/util/List;

    .line 85262353
    .line 85262354
    return-void
.end method

.method public synthetic constructor <init>(ZJJFLjava/util/List;ILrfk/u;)V
    .locals 5

    .line 119799808
    and-int/lit8 p7, p8, 0x1

    .line 119799809
    .line 119799810
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    const/4 p1, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p7, p8, 0x2

    .line 119799814
    .line 119799815
    const-wide/16 v0, -0x1

    .line 119799816
    .line 119799817
    if-eqz p7, :cond_1

    .line 119799818
    .line 119799819
    move-wide v2, v0

    .line 119799820
    goto :goto_0

    .line 119799821
    :cond_1
    move-wide v2, p2

    .line 119799822
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 119799823
    .line 119799824
    if-eqz p2, :cond_2

    .line 119799825
    .line 119799826
    goto :goto_1

    .line 119799827
    :cond_2
    move-wide v0, p4

    .line 119799828
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 119799829
    .line 119799830
    if-eqz p2, :cond_3

    .line 119799831
    .line 119799832
    const/high16 p6, -0x40800000    # -1.0f

    .line 119799833
    .line 119799834
    const/high16 p9, -0x40800000    # -1.0f

    .line 119799835
    .line 119799836
    goto :goto_2

    .line 119799837
    :cond_3
    move p9, p6

    .line 119799838
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 119799839
    .line 119799840
    if-eqz p2, :cond_4

    .line 119799841
    .line 119799842
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119799843
    .line 119799844
    .line 119799845
    move-result-object p2

    .line 119799846
    goto :goto_3

    .line 119799847
    :cond_4
    const/4 p2, 0x0

    .line 119799848
    :goto_3
    move-object v4, p2

    .line 119799849
    move-object p2, p0

    .line 119799850
    move p3, p1

    .line 119799851
    move-wide p4, v2

    .line 119799852
    move-wide p6, v0

    .line 119799853
    move p8, p9

    .line 119799854
    move-object p9, v4

    .line 119799855
    invoke-direct/range {p2 .. p9}, Ljz6/a;-><init>(ZJJFLjava/util/List;)V

    .line 119799856
    .line 119799857
    .line 119799858
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ljz6/a;->onlineBizList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Ljz6/a;->reportRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ljz6/a;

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
    instance-of v1, p1, Ljz6/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljz6/a;

    iget-boolean v1, p0, Ljz6/a;->enable:Z

    iget-boolean v3, p1, Ljz6/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljz6/a;->asyncPullIntervalMs:J

    iget-wide v5, p1, Ljz6/a;->asyncPullIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ljz6/a;->asyncPushIntervalMs:J

    iget-wide v5, p1, Ljz6/a;->asyncPushIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljz6/a;->reportRatio:F

    iget v3, p1, Ljz6/a;->reportRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ljz6/a;->onlineBizList:Ljava/util/List;

    iget-object p1, p1, Ljz6/a;->onlineBizList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ljz6/a;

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
    iget-boolean v0, p0, Ljz6/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljz6/a;->asyncPullIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljz6/a;->asyncPushIntervalMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljz6/a;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljz6/a;->onlineBizList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljz6/a;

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

    const-string v1, "PlanOConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljz6/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asyncPullIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljz6/a;->asyncPullIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asyncPushIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljz6/a;->asyncPushIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljz6/a;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", onlineBizList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljz6/a;->onlineBizList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
