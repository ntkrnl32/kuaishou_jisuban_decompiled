.class public final Lvdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvdf/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvdf/g<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public d:J

.field public e:Ljava/lang/String;

.field public transient f:Lwdf/a;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;JLjava/lang/String;Lwdf/a;Ljava/lang/Object;Z)V
    .locals 1

    .line 134938624
    const-string v0, "dataSession"

    .line 134938625
    .line 134938626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938627
    .line 134938628
    .line 134938629
    const-string v0, "dataSource"

    .line 134938630
    .line 134938631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938632
    .line 134938633
    .line 134938634
    const-string v0, "fetchStatus"

    .line 134938635
    .line 134938636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938637
    .line 134938638
    .line 134938639
    const-string v0, "desc"

    .line 134938640
    .line 134938641
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938642
    .line 134938643
    .line 134938644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938645
    .line 134938646
    .line 134938647
    iput-object p1, p0, Lvdf/b;->a:Ljava/lang/String;

    .line 134938648
    .line 134938649
    iput-object p2, p0, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 134938650
    .line 134938651
    iput-object p3, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 134938652
    .line 134938653
    iput-wide p4, p0, Lvdf/b;->d:J

    .line 134938654
    .line 134938655
    iput-object p6, p0, Lvdf/b;->e:Ljava/lang/String;

    .line 134938656
    .line 134938657
    iput-object p7, p0, Lvdf/b;->f:Lwdf/a;

    .line 134938658
    .line 134938659
    iput-object p8, p0, Lvdf/b;->g:Ljava/lang/Object;

    .line 134938660
    .line 134938661
    iput-boolean p9, p0, Lvdf/b;->h:Z

    .line 134938662
    .line 134938663
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvdf/b;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;
    .locals 9

    .line 65536
    const-class v0, Lvdf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 65552
    .line 65553
    iget-object v2, p0, Lvdf/b;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v1, p0, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getFlag()I

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    iget-object v1, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->getFlag()I

    .line 65564
    .line 65565
    .line 65566
    move-result v4

    .line 65567
    iget-wide v5, p0, Lvdf/b;->d:J

    .line 65568
    .line 65569
    iget-object v1, p0, Lvdf/b;->f:Lwdf/a;

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-interface {v1}, Lwdf/a;->getExtra()Ljava/util/Map;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v1, 0x0

    .line 65579
    :goto_0
    move-object v7, v1

    .line 65580
    iget-boolean v8, p0, Lvdf/b;->h:Z

    .line 65581
    .line 65582
    move-object v1, v0

    .line 65583
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;-><init>(Ljava/lang/String;IIJLjava/util/Map;Z)V

    .line 65584
    .line 65585
    .line 65586
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lvdf/b;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvdf/b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lvdf/b;

    const-string v1, "8"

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
    instance-of v1, p1, Lvdf/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvdf/b;

    iget-object v1, p0, Lvdf/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lvdf/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    iget-object v3, p1, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    iget-object v3, p1, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lvdf/b;->d:J

    iget-wide v5, p1, Lvdf/b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lvdf/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lvdf/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lvdf/b;->f:Lwdf/a;

    iget-object v3, p1, Lvdf/b;->f:Lwdf/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lvdf/b;->g:Ljava/lang/Object;

    iget-object v3, p1, Lvdf/b;->g:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lvdf/b;->h:Z

    iget-boolean p1, p1, Lvdf/b;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lvdf/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lvdf/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvdf/b;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/b;->f:Lwdf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdf/b;->g:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lvdf/b;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvdf/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowPerfObsStatus(dataSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetchStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->c:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvdf/b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraParser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->f:Lwdf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rsp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/b;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFinal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvdf/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
