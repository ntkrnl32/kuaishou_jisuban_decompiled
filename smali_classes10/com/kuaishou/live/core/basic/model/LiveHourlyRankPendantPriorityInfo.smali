.class public final Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final districtRankInfoPBString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "districtRankInfo"
    .end annotation
.end field

.field public final gzoneRankInfoPBString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gzoneRankInfo"
    .end annotation
.end field

.field public final popularityRankInfoPBString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popularityRankInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "popularityRankInfoPBString"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "districtRankInfoPBString"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "gzoneRankInfoPBString"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p1, p4, 0x1

    .line 84934657
    .line 84934658
    const/4 p2, 0x0

    .line 84934659
    const-string p3, ""

    .line 84934660
    .line 84934661
    if-eqz p1, :cond_0

    .line 84934662
    .line 84934663
    move-object p1, p3

    .line 84934664
    goto :goto_0

    .line 84934665
    :cond_0
    move-object p1, p2

    .line 84934666
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84934667
    .line 84934668
    if-eqz p5, :cond_1

    .line 84934669
    .line 84934670
    move-object p5, p3

    .line 84934671
    goto :goto_1

    .line 84934672
    :cond_1
    move-object p5, p2

    .line 84934673
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 84934674
    .line 84934675
    if-eqz p4, :cond_2

    .line 84934676
    .line 84934677
    move-object p2, p3

    .line 84934678
    :cond_2
    invoke-direct {p0, p1, p5, p2}, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;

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

    const-string v1, "LiveHourlyRankPendantPriorityInfo(popularityRankInfoPBString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->popularityRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", districtRankInfoPBString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->districtRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gzoneRankInfoPBString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveHourlyRankPendantPriorityInfo;->gzoneRankInfoPBString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
