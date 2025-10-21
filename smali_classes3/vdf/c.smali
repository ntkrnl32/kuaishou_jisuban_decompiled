.class public final Lvdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvdf/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvdf/g<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lvdf/f;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvdf/f;JJLjava/lang/String;Lwdf/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvdf/f;",
            "JJ",
            "Ljava/lang/String;",
            "Lwdf/c<",
            "*>;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "triggerInfo"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "desc"

    .line 86310918
    .line 86310919
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lvdf/c;->a:Lvdf/f;

    .line 86310926
    .line 86310927
    iput-wide p2, p0, Lvdf/c;->b:J

    .line 86310928
    .line 86310929
    iput-wide p4, p0, Lvdf/c;->c:J

    .line 86310930
    .line 86310931
    iput-object p6, p0, Lvdf/c;->d:Ljava/lang/String;

    .line 86310932
    .line 86310933
    iput-object p7, p0, Lvdf/c;->e:Lwdf/c;

    .line 86310934
    .line 86310935
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvdf/c;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;
    .locals 10

    .line 65536
    const-class v0, Lvdf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 65552
    .line 65553
    iget-object v1, p0, Lvdf/c;->a:Lvdf/f;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lvdf/f;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;->getFlag()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    iget-object v1, p0, Lvdf/c;->a:Lvdf/f;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lvdf/f;->a()I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    iget-object v1, p0, Lvdf/c;->a:Lvdf/f;

    .line 65570
    .line 65571
    iget v4, v1, Lvdf/f;->c:I

    .line 65572
    .line 65573
    iget-wide v5, p0, Lvdf/c;->b:J

    .line 65574
    .line 65575
    iget-wide v7, p0, Lvdf/c;->c:J

    .line 65576
    .line 65577
    iget-object v1, p0, Lvdf/c;->e:Lwdf/c;

    .line 65578
    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lwdf/c;->f()Lvdf/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    if-eqz v1, :cond_1

    .line 65586
    .line 65587
    invoke-virtual {v1}, Lvdf/b;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    const/4 v1, 0x0

    .line 65593
    :goto_0
    move-object v9, v1

    .line 65594
    move-object v1, v0

    .line 65595
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;-><init>(IIIJJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;)V

    .line 65596
    .line 65597
    .line 65598
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvdf/c;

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
    instance-of v1, p1, Lvdf/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvdf/c;

    iget-object v1, p0, Lvdf/c;->a:Lvdf/f;

    iget-object v3, p1, Lvdf/c;->a:Lvdf/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lvdf/c;->b:J

    iget-wide v5, p1, Lvdf/c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvdf/c;->c:J

    iget-wide v5, p1, Lvdf/c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvdf/c;->d:Ljava/lang/String;

    iget-object v3, p1, Lvdf/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lvdf/c;->e:Lwdf/c;

    iget-object p1, p1, Lvdf/c;->e:Lwdf/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lvdf/c;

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
    iget-object v0, p0, Lvdf/c;->a:Lvdf/f;

    invoke-virtual {v0}, Lvdf/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvdf/c;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvdf/c;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/c;->e:Lwdf/c;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvdf/c;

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

    const-string v1, "FollowPerfRenderDetail(triggerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/c;->a:Lvdf/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderFinishedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvdf/c;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", renderCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvdf/c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", changeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/c;->e:Lwdf/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
