.class public final Lcom/kwai/wake/pojo/ControlData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public pkg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pkg"
    .end annotation
.end field

.field public requestIntervalInMs:J
    .annotation runtime Lxs/c;
        value = "request_interval_ms"
    .end annotation
.end field

.field public toCollectPkgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "to_collect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/wake/pojo/ControlData;-><init>(JLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-wide p1, p0, Lcom/kwai/wake/pojo/ControlData;->requestIntervalInMs:J

    .line 57933828
    .line 57933829
    iput-object p3, p0, Lcom/kwai/wake/pojo/ControlData;->toCollectPkgList:Ljava/util/List;

    .line 57933830
    .line 57933831
    iput-object p4, p0, Lcom/kwai/wake/pojo/ControlData;->pkg:Ljava/lang/String;

    .line 57933832
    .line 57933833
    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p3, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p3, :cond_0

    .line 85262339
    .line 85262340
    const-wide/16 p1, 0x0

    .line 85262341
    .line 85262342
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 85262343
    .line 85262344
    const/4 p4, 0x0

    .line 85262345
    if-eqz p3, :cond_1

    .line 85262346
    .line 85262347
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262348
    .line 85262349
    .line 85262350
    move-result-object p3

    .line 85262351
    goto :goto_0

    .line 85262352
    :cond_1
    move-object p3, p4

    .line 85262353
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85262354
    .line 85262355
    if-eqz p5, :cond_2

    .line 85262356
    .line 85262357
    const-string p4, ""

    .line 85262358
    .line 85262359
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/wake/pojo/ControlData;-><init>(JLjava/util/List;Ljava/lang/String;)V

    .line 85262360
    .line 85262361
    .line 85262362
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/wake/pojo/ControlData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/wake/pojo/ControlData;

    iget-wide v3, p0, Lcom/kwai/wake/pojo/ControlData;->requestIntervalInMs:J

    iget-wide v5, p1, Lcom/kwai/wake/pojo/ControlData;->requestIntervalInMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/wake/pojo/ControlData;->toCollectPkgList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/wake/pojo/ControlData;->toCollectPkgList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/wake/pojo/ControlData;->pkg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/wake/pojo/ControlData;->pkg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/wake/pojo/ControlData;->requestIntervalInMs:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/wake/pojo/ControlData;->toCollectPkgList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/wake/pojo/ControlData;->pkg:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ControlData(requestIntervalInMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/wake/pojo/ControlData;->requestIntervalInMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toCollectPkgList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/wake/pojo/ControlData;->toCollectPkgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/wake/pojo/ControlData;->pkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
